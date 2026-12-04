.class final Lcom/google/android/material/datepicker/n;
.super Ljava/lang/Object;
.source "MaterialDatePicker.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic f:Lcom/google/android/material/datepicker/m;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/n;->f:Lcom/google/android/material/datepicker/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->f:Lcom/google/android/material/datepicker/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->e(Lcom/google/android/material/datepicker/m;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->d(Lcom/google/android/material/datepicker/m;)Lcom/google/android/material/datepicker/DateSelector;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/google/android/material/datepicker/DateSelector;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->f(Lcom/google/android/material/datepicker/m;)Lcom/google/android/material/internal/CheckableImageButton;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->f(Lcom/google/android/material/datepicker/m;)Lcom/google/android/material/internal/CheckableImageButton;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/m;->g(Lcom/google/android/material/datepicker/m;Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->h(Lcom/google/android/material/datepicker/m;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
