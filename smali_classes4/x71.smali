.class public final Lx71;
.super Ljava/lang/Exception;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final p:Lh71;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    sget-object p4, Lh71;->F:Lh71;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p4, Lh71;->B:Lh71;

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lx71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lh71;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lh71;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    iput-object p1, p0, Lx71;->a:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lx71;->b:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lx71;->p:Lh71;

    return-void
.end method
