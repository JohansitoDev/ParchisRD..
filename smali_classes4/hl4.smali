.class public final Lhl4;
.super Lil4;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# static fields
.field public static final e:Lil4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhl4;

    .line 2
    .line 3
    new-instance v1, Landroidx/collection/SimpleArrayMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v1}, Lil4;-><init>(Lil4;Landroidx/collection/SimpleArrayMap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lil4;->a()Lil4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhl4;->e:Lil4;

    .line 18
    .line 19
    new-instance v1, Lhl4;

    .line 20
    .line 21
    new-instance v2, Landroidx/collection/SimpleArrayMap;

    .line 22
    .line 23
    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lil4;-><init>(Lil4;Landroidx/collection/SimpleArrayMap;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v1, Lil4;->c:Z

    .line 30
    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const-string v3, "Can\'t mutate after handing to trace"

    .line 36
    .line 37
    invoke-static {v0, v3}, Lxi3;->u(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lil4;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const-string v3, "Key already present"

    .line 47
    .line 48
    invoke-static {v0, v3}, Lxi3;->u(ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lil4;->b:Landroidx/collection/SimpleArrayMap;

    .line 52
    .line 53
    sget-object v3, Lil4;->d:Lgl4;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lil4;->a()Lil4;

    .line 59
    .line 60
    .line 61
    return-void
.end method
