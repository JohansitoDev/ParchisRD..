.class public final Ll03;
.super Lkf1;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Law0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm03;


# direct methods
.method public synthetic constructor <init>(Lm03;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll03;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ll03;->b:Lm03;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkf1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll03;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ll03;->b:Lm03;

    .line 4
    .line 5
    return-object p0
.end method
