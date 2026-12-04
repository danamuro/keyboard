.class Lretrofit2/h;
.super Lretrofit2/j;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lretrofit2/j<",
        "Ljava/lang/Iterable<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lretrofit2/j;


# direct methods
.method constructor <init>(Lretrofit2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/h;->a:Lretrofit2/j;

    invoke-direct {p0}, Lretrofit2/j;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lretrofit2/l;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lretrofit2/h;->a:Lretrofit2/j;

    invoke-virtual {v1, p1, v0}, Lretrofit2/j;->a(Lretrofit2/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
