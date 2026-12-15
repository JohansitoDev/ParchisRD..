.class public final synthetic Lcom/google/android/material/datepicker/d;
.super Ljava/lang/Object;
.source "r8-map-id-7b5a774bc5917428df90505689704939399eedbc2dc52bc9ff0aee0119963221"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/datepicker/MonthsPagerAdapter;

.field public final synthetic b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/MonthsPagerAdapter;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/d;->a:Lcom/google/android/material/datepicker/MonthsPagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/datepicker/d;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/datepicker/d;->p:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/d;->b:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/datepicker/d;->p:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/material/datepicker/d;->a:Lcom/google/android/material/datepicker/MonthsPagerAdapter;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/android/material/datepicker/MonthsPagerAdapter;->a(Lcom/google/android/material/datepicker/MonthsPagerAdapter;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
