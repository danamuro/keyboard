.class final Lretrofit2/h$b;
.super Lretrofit2/h;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/h<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TResponseT;",
            "Lretrofit2/Call<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field private final e:Z


# direct methods
.method constructor <init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;Lretrofit2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lretrofit2/h;-><init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lretrofit2/h$b;->d:Lretrofit2/b;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lretrofit2/h$b;->e:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final c(Lretrofit2/Call;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/h$b;->d:Lretrofit2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lretrofit2/b;->b(Lretrofit2/Call;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lretrofit2/Call;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, Lk7/d;

    .line 15
    .line 16
    :try_start_0
    iget-boolean v0, p0, Lretrofit2/h$b;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lkotlinx/coroutines/e;

    .line 21
    .line 22
    invoke-static {p2}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lkotlinx/coroutines/e;-><init>(Lk7/d;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lretrofit2/k;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lretrofit2/k;-><init>(Lretrofit2/Call;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/e;->p(Ls7/l;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lretrofit2/m;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lretrofit2/m;-><init>(Lkotlinx/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lretrofit2/Call;->K(LP7/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->o()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lkotlinx/coroutines/e;

    .line 53
    .line 54
    invoke-static {p2}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lkotlinx/coroutines/e;-><init>(Lk7/d;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lretrofit2/j;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lretrofit2/j;-><init>(Lretrofit2/Call;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/e;->p(Ls7/l;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lretrofit2/l;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lretrofit2/l;-><init>(Lkotlinx/coroutines/e;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Lretrofit2/Call;->K(LP7/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->o()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :goto_0
    return-object p1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {p1, p2}, LP7/b;->a(Ljava/lang/Exception;Lk7/d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
