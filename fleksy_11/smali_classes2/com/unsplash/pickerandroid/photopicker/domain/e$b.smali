.class public final Lcom/unsplash/pickerandroid/photopicker/domain/e$b;
.super Ljava/lang/Object;
.source "SearchPhotoDataSource.kt"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unsplash/pickerandroid/photopicker/domain/e;->m(Li0/f$e;Li0/f$c;)V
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
        "Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

.field final synthetic g:Li0/f$e;

.field final synthetic h:Li0/f$c;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/e;Li0/f$e;Li0/f$c;)V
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
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->g:Li0/f$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->h:Li0/f$c;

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
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lretrofit2/Response;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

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
    iget-object v3, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->g:Li0/f$e;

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
    invoke-static {v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->q(Lcom/unsplash/pickerandroid/photopicker/domain/e;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lretrofit2/Response;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->getResults()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object p1, v0

    .line 58
    :goto_1
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->h:Li0/f$c;

    .line 66
    .line 67
    invoke-virtual {v2, p1, v0}, Li0/f$c;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->r()Landroidx/lifecycle/n;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {}, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b()Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->r()Landroidx/lifecycle/n;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v2, Lcom/unsplash/pickerandroid/photopicker/domain/c;->e:I

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lretrofit2/Response;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    invoke-static {v0}, Lcom/unsplash/pickerandroid/photopicker/domain/c$a;->a(Ljava/lang/String;)Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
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
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$b;->f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->r()Landroidx/lifecycle/n;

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
