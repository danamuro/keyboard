.class final Lcom/google/android/material/textfield/h$e$a;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/textfield/h$e;->a(Lcom/google/android/material/textfield/TextInputLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/widget/AutoCompleteTextView;

.field final synthetic g:Lcom/google/android/material/textfield/h$e;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/h$e;Landroid/widget/AutoCompleteTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/textfield/h$e$a;->g:Lcom/google/android/material/textfield/h$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/textfield/h$e$a;->f:Landroid/widget/AutoCompleteTextView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/textfield/h$e$a;->g:Lcom/google/android/material/textfield/h$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/textfield/h$e;->a:Lcom/google/android/material/textfield/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/material/textfield/h;->p(Lcom/google/android/material/textfield/h;)Landroid/text/TextWatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/material/textfield/h$e$a;->f:Landroid/widget/AutoCompleteTextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
