.class final Lcom/google/android/material/textfield/j;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final synthetic f:Landroid/widget/AutoCompleteTextView;

.field final synthetic g:Lcom/google/android/material/textfield/h;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/h;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/j;->g:Lcom/google/android/material/textfield/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/textfield/j;->f:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, p2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/material/textfield/j;->g:Lcom/google/android/material/textfield/h;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/material/textfield/h;->g(Lcom/google/android/material/textfield/h;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/android/material/textfield/h;->l(Lcom/google/android/material/textfield/h;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/google/android/material/textfield/j;->f:Landroid/widget/AutoCompleteTextView;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/google/android/material/textfield/h;->m(Lcom/google/android/material/textfield/h;Landroid/widget/AutoCompleteTextView;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return v0
.end method
