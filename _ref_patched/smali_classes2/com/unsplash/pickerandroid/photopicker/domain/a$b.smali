.class public final Lcom/unsplash/pickerandroid/photopicker/domain/a$b;
.super Ljava/lang/Object;
.source "LoadPhotoDataSource.kt"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unsplash/pickerandroid/photopicker/domain/a;->m(Li0/f$e;Li0/f$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI6/s<",
        "Lretrofit2/Response<",
        "Ljava/util/List<",
        "+",
        "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/domain/a;

.field final synthetic g:Li0/f$e;

.field final synthetic h:Li0/f$c;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/a;Li0/f$e;Li0/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$e;",
            "Li0/f$c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->f:Lcom/unsplash/pickerandroid/photopicker/domain/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->g:Li0/f$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->h:Li0/f$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LL6/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lretrofit2/Response;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->f:Lcom/unsplash/pickerandroid/photopicker/domain/a;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lretrofit2/Response;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lretrofit2/Response;->d()Lokhttp3/s;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "x-total"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lokhttp3/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->g:Li0/f$e;

    .line 31
    .line 32
    iget v3, v3, Li0/f$e;->a:I

    .line 33
    .line 34
    div-int/2addr v2, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v0

    .line 41
    :goto_0
    invoke-static {v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/a;->q(Lcom/unsplash/pickerandroid/photopicker/domain/a;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lretrofit2/Response;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->h:Li0/f$c;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Li0/f$c;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/a;->r()Landroidx/lifecycle/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b()Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/a;->r()Landroidx/lifecycle/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v2, Lcom/unsplash/pickerandroid/photopicker/domain/c;->e:I

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lretrofit2/Response;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_3
    invoke-static {v0}, Lcom/unsplash/pickerandroid/photopicker/domain/c$a;->a(Ljava/lang/String;)Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;->f:Lcom/unsplash/pickerandroid/photopicker/domain/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/domain/a;->r()Landroidx/lifecycle/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/unsplash/pickerandroid/photopicker/domain/c;->e:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lcom/unsplash/pickerandroid/photopicker/domain/c$a;->a(Ljava/lang/String;)Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
