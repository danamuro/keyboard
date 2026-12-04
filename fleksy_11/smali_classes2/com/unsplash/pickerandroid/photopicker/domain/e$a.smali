.class public final Lcom/unsplash/pickerandroid/photopicker/domain/e$a;
.super Ljava/lang/Object;
.source "SearchPhotoDataSource.kt"

# interfaces
.implements LI6/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unsplash/pickerandroid/photopicker/domain/e;->k(Li0/f$f;Li0/f$a;)V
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

.field final synthetic g:Li0/f$f;

.field final synthetic h:Li0/f$a;


# direct methods
.method constructor <init>(Lcom/unsplash/pickerandroid/photopicker/domain/e;Li0/f$f;Li0/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$f;",
            "Li0/f$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->g:Li0/f$f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->h:Li0/f$a;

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
    .locals 5

    .line 1
    check-cast p1, Lretrofit2/Response;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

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
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->g:Li0/f$f;

    .line 15
    .line 16
    iget-object v3, v2, Li0/f$f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->p(Lcom/unsplash/pickerandroid/photopicker/domain/e;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v2, Li0/f$f;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-virtual {p1}, Lretrofit2/Response;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/unsplash/pickerandroid/photopicker/data/SearchResponse;->getResults()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p1, v0

    .line 60
    :goto_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->h:Li0/f$a;

    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Li0/f$a;->a(Ljava/lang/Integer;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->r()Landroidx/lifecycle/n;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Lcom/unsplash/pickerandroid/photopicker/domain/c;->b()Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {}, Lkotlin/jvm/internal/j;->k()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_3
    invoke-virtual {v1}, Lcom/unsplash/pickerandroid/photopicker/domain/e;->r()Landroidx/lifecycle/n;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget v2, Lcom/unsplash/pickerandroid/photopicker/domain/c;->e:I

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lretrofit2/Response;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    invoke-static {v0}, Lcom/unsplash/pickerandroid/photopicker/domain/c$a;->a(Ljava/lang/String;)Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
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
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/e$a;->f:Lcom/unsplash/pickerandroid/photopicker/domain/e;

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
