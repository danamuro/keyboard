.class Lcom/airbnb/lottie/t/c;
.super Ljava/lang/Object;
.source "NetworkFetcher.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/airbnb/lottie/k<",
        "Lcom/airbnb/lottie/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/airbnb/lottie/t/d;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/t/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/t/c;->e:Lcom/airbnb/lottie/t/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/t/c;->e:Lcom/airbnb/lottie/t/d;

    invoke-virtual {v0}, Lcom/airbnb/lottie/t/d;->c()Lcom/airbnb/lottie/k;

    move-result-object v0

    return-object v0
.end method
