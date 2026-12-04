.class final Lcom/google/android/material/datepicker/k;
.super Ljava/lang/Object;
.source "MaterialCalendar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic f:Lcom/google/android/material/datepicker/s;

.field final synthetic g:Lcom/google/android/material/datepicker/e;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/e;Lcom/google/android/material/datepicker/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->g:Lcom/google/android/material/datepicker/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/k;->f:Lcom/google/android/material/datepicker/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->g:Lcom/google/android/material/datepicker/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/e;->m()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->f:Lcom/google/android/material/datepicker/s;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/material/datepicker/s;->d(I)Lcom/google/android/material/datepicker/Month;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/e;->n(Lcom/google/android/material/datepicker/Month;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
