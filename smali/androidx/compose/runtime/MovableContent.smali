.class public final Landroidx/compose/runtime/MovableContent;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final content:Lgw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/MovableContent;->content:Lgw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContent()Lgw0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/MovableContent;->content:Lgw0;

    .line 2
    .line 3
    return-object p0
.end method
