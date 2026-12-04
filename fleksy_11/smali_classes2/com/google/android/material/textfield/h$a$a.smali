.class final Lcom/google/android/material/textfield/h$a$a;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/h$a;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/widget/AutoCompleteTextView;

.field final synthetic g:Lcom/google/android/material/textfield/h$a;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/h$a;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/h$a$a;->g:Lcom/google/android/material/textfield/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/textfield/h$a$a;->f:Landroid/widget/AutoCompleteTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/h$a$a;->f:Landroid/widget/AutoCompleteTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/material/textfield/h$a$a;->g:Lcom/google/android/material/textfield/h$a;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/material/textfield/h$a;->f:Lcom/google/android/material/textfield/h;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/google/android/material/textfield/h;->k(Lcom/google/android/material/textfield/h;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/material/textfield/h$a;->f:Lcom/google/android/material/textfield/h;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/google/android/material/textfield/h;->l(Lcom/google/android/material/textfield/h;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
