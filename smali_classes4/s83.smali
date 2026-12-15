.class public final synthetic Ls83;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lfv2;


# instance fields
.field public final synthetic a:Lu83;

.field public final synthetic b:Lmk;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lu83;Lmk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls83;->a:Lu83;

    .line 5
    .line 6
    iput-object p2, p0, Ls83;->b:Lmk;

    .line 7
    .line 8
    iput p3, p0, Ls83;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls83;->a:Lu83;

    .line 2
    .line 3
    iget-object v0, v0, Lu83;->d:Lo60;

    .line 4
    .line 5
    iget v1, p0, Ls83;->p:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object p0, p0, Ls83;->b:Lmk;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lo60;->L(Ly13;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
