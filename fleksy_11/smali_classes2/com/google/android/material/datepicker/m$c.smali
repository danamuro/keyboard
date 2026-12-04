.class final Lcom/google/android/material/datepicker/m$c;
.super Lcom/google/android/material/datepicker/t;
.source "MaterialDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/m;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/datepicker/t<",
        "TS;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/datepicker/m;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/m$c;->a:Lcom/google/android/material/datepicker/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/datepicker/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/material/datepicker/m$c;->a:Lcom/google/android/material/datepicker/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->c(Lcom/google/android/material/datepicker/m;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->e(Lcom/google/android/material/datepicker/m;)Landroid/widget/Button;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Lcom/google/android/material/datepicker/m;->d(Lcom/google/android/material/datepicker/m;)Lcom/google/android/material/datepicker/DateSelector;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lcom/google/android/material/datepicker/DateSelector;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
