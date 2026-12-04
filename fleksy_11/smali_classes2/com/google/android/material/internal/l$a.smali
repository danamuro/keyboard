.class final Lcom/google/android/material/internal/l$a;
.super LC/c;
.source "TextDrawableHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic g:Lcom/google/android/material/internal/l;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/internal/l$a;->g:Lcom/google/android/material/internal/l;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, LC/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final p(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/internal/l$a;->g:Lcom/google/android/material/internal/l;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/internal/l;->a(Lcom/google/android/material/internal/l;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/material/internal/l;->b(Lcom/google/android/material/internal/l;)Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/material/internal/l$b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/google/android/material/internal/l$b;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/l$a;->g:Lcom/google/android/material/internal/l;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/material/internal/l;->a(Lcom/google/android/material/internal/l;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/material/internal/l;->b(Lcom/google/android/material/internal/l;)Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/material/internal/l$b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/material/internal/l$b;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
