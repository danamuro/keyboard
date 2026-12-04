.class Lretrofit2/f$b$a;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Lretrofit2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/f$b;->M(Lretrofit2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lretrofit2/c;

.field final synthetic f:Lretrofit2/f$b;


# direct methods
.method constructor <init>(Lretrofit2/f$b;Lretrofit2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/f$b$a;->f:Lretrofit2/f$b;

    iput-object p2, p0, Lretrofit2/f$b$a;->e:Lretrofit2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lretrofit2/Response<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lretrofit2/f$b$a;->f:Lretrofit2/f$b;

    iget-object p1, p1, Lretrofit2/f$b;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/f$b$a$a;

    invoke-direct {v0, p0, p2}, Lretrofit2/f$b$a$a;-><init>(Lretrofit2/f$b$a;Lretrofit2/Response;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lretrofit2/f$b$a;->f:Lretrofit2/f$b;

    iget-object p1, p1, Lretrofit2/f$b;->e:Ljava/util/concurrent/Executor;

    new-instance v0, Lretrofit2/f$b$a$b;

    invoke-direct {v0, p0, p2}, Lretrofit2/f$b$a$b;-><init>(Lretrofit2/f$b$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
