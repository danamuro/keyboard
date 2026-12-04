.class Lcom/google/android/material/internal/a;
.super Landroidx/core/f/a;
.source "CheckableImageButton.java"


# instance fields
.field final synthetic d:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/a;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-direct {p0}, Landroidx/core/f/a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/f/a;->d(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/material/internal/a;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    return-void
.end method

.method public e(Landroid/view/View;Landroidx/core/f/D/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/f/a;->e(Landroid/view/View;Landroidx/core/f/D/c;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p2, p1}, Landroidx/core/f/D/c;->k(Z)V

    .line 3
    iget-object p1, p0, Lcom/google/android/material/internal/a;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/f/D/c;->l(Z)V

    return-void
.end method
