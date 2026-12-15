.class public final synthetic Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Lcom/google/android/material/button/MaterialButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/button/MaterialSplitButton;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialSplitButton;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao1;->a:Lcom/google/android/material/button/MaterialSplitButton;

    .line 5
    .line 6
    iput-object p2, p0, Lao1;->b:Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Lcom/google/android/material/button/MaterialButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lao1;->a:Lcom/google/android/material/button/MaterialSplitButton;

    .line 2
    .line 3
    iget-object p0, p0, Lao1;->b:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/google/android/material/button/MaterialSplitButton;->d(Lcom/google/android/material/button/MaterialSplitButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
