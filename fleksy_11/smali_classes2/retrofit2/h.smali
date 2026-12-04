.class abstract Lretrofit2/h;
.super Lretrofit2/y;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/h$a;,
        Lretrofit2/h$c;,
        Lretrofit2/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/y<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/w;

.field private final b:Lokhttp3/e$a;

.field private final c:Lretrofit2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lretrofit2/w;Lokhttp3/e$a;Lretrofit2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/w;",
            "Lokhttp3/e$a;",
            "Lretrofit2/d<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lretrofit2/y;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/h;->a:Lretrofit2/w;

    .line 5
    .line 6
    iput-object p2, p0, Lretrofit2/h;->b:Lokhttp3/e$a;

    .line 7
    .line 8
    iput-object p3, p0, Lretrofit2/h;->c:Lretrofit2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lretrofit2/p;

    .line 2
    .line 3
    iget-object v1, p0, Lretrofit2/h;->b:Lokhttp3/e$a;

    .line 4
    .line 5
    iget-object v2, p0, Lretrofit2/h;->c:Lretrofit2/d;

    .line 6
    .line 7
    iget-object v3, p0, Lretrofit2/h;->a:Lretrofit2/w;

    .line 8
    .line 9
    invoke-direct {v0, v3, p1, v1, v2}, Lretrofit2/p;-><init>(Lretrofit2/w;[Ljava/lang/Object;Lokhttp3/e$a;Lretrofit2/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lretrofit2/h;->c(Lretrofit2/Call;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected abstract c(Lretrofit2/Call;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation
.end method
