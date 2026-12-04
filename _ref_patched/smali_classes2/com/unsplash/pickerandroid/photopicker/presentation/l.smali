.class final Lcom/unsplash/pickerandroid/photopicker/presentation/l;
.super Ljava/lang/Object;
.source "UnsplashPickerViewModel.kt"

# interfaces
.implements LN6/c;
.implements LN6/d;


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/presentation/n;


# direct methods
.method public synthetic constructor <init>(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/l;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/l;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/presentation/a;->i()Landroidx/lifecycle/n;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/presentation/l;->f:Lcom/unsplash/pickerandroid/photopicker/presentation/n;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->m(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Ly6/b;->d()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/unsplash/pickerandroid/photopicker/domain/d;->a(I)LV6/y;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lcom/unsplash/pickerandroid/photopicker/presentation/n;->m(Lcom/unsplash/pickerandroid/photopicker/presentation/n;)Lcom/unsplash/pickerandroid/photopicker/domain/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Ly6/b;->d()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/unsplash/pickerandroid/photopicker/domain/d;->b(ILjava/lang/String;)LV6/y;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    return-object p1
.end method
