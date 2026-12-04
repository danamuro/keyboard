.class final Lretrofit2/g$a$a;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements LP7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/g$a;->K(LP7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LP7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic f:LP7/a;

.field final synthetic g:Lretrofit2/g$a;


# direct methods
.method constructor <init>(Lretrofit2/g$a;LP7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lretrofit2/g$a$a;->g:Lretrofit2/g$a;

    .line 2
    .line 3
    iput-object p2, p0, Lretrofit2/g$a$a;->f:LP7/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3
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
    iget-object p1, p0, Lretrofit2/g$a$a;->g:Lretrofit2/g$a;

    .line 2
    .line 3
    iget-object p1, p1, Lretrofit2/g$a;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lretrofit2/f;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lretrofit2/g$a$a;->f:LP7/a;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, p2, v1}, Lretrofit2/f;-><init>(Lretrofit2/g$a$a;LP7/a;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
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
    iget-object p1, p0, Lretrofit2/g$a$a;->g:Lretrofit2/g$a;

    .line 2
    .line 3
    iget-object p1, p1, Lretrofit2/g$a;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Lretrofit2/f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lretrofit2/g$a$a;->f:LP7/a;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, p2, v1}, Lretrofit2/f;-><init>(Lretrofit2/g$a$a;LP7/a;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
