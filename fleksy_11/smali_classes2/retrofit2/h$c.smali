.class final Lretrofit2/h$c;
.super Lretrofit2/h;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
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


# direct methods
.method constructor <init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;Lretrofit2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/w;",
            "Lokhttp3/e$a;",
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lretrofit2/b<",
            "TResponseT;",
            "Lretrofit2/Call<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lretrofit2/h;-><init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lretrofit2/h$c;->d:Lretrofit2/b;

    .line 5
    .line 6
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
    iget-object v0, p0, Lretrofit2/h$c;->d:Lretrofit2/b;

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
    new-instance v0, Lkotlinx/coroutines/e;

    .line 17
    .line 18
    invoke-static {p2}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lkotlinx/coroutines/e;-><init>(Lk7/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lretrofit2/n;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lretrofit2/n;-><init>(Lretrofit2/Call;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/e;->p(Ls7/l;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lretrofit2/o;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lretrofit2/o;-><init>(Lkotlinx/coroutines/e;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Lretrofit2/Call;->K(LP7/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->o()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Ll7/a;->COROUTINE_SUSPENDED:Ll7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    return-object p1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-static {p1, p2}, LP7/b;->a(Ljava/lang/Exception;Lk7/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
