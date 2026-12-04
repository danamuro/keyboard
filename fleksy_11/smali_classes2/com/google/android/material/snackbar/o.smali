.class final Lcom/google/android/material/snackbar/o;
.super Ljava/lang/Object;
.source "Snackbar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic f:Landroid/view/View$OnClickListener;

.field final synthetic g:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method constructor <init>(Lcom/google/android/material/snackbar/Snackbar;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/snackbar/o;->g:Lcom/google/android/material/snackbar/Snackbar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/snackbar/o;->f:Landroid/view/View$OnClickListener;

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
    iget-object v0, p0, Lcom/google/android/material/snackbar/o;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/snackbar/o;->g:Lcom/google/android/material/snackbar/Snackbar;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/material/snackbar/p;->c()Lcom/google/android/material/snackbar/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->m:Lcom/google/android/material/snackbar/BaseTransientBottomBar$c;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/snackbar/p;->b(ILcom/google/android/material/snackbar/BaseTransientBottomBar$c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
