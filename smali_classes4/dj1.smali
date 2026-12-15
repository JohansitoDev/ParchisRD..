.class public final synthetic Ldj1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/listitem/ListItemLayout;

.field public final synthetic b:Z

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/listitem/ListItemLayout;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj1;->a:Lcom/google/android/material/listitem/ListItemLayout;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldj1;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ldj1;->p:I

    .line 9
    .line 10
    iput p4, p0, Ldj1;->q:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ldj1;->p:I

    .line 2
    .line 3
    iget v1, p0, Ldj1;->q:I

    .line 4
    .line 5
    iget-object v2, p0, Ldj1;->a:Lcom/google/android/material/listitem/ListItemLayout;

    .line 6
    .line 7
    iget-boolean p0, p0, Ldj1;->b:Z

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/google/android/material/listitem/ListItemLayout;->a(Lcom/google/android/material/listitem/ListItemLayout;ZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
