.class public final Lv92;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lsf0;


# direct methods
.method public constructor <init>(Lsf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv92;->a:Lsf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv92;->a:Lsf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
