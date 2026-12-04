.class Lcom/airbnb/lottie/l;
.super Ljava/lang/Object;
.source "LottieTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Lcom/airbnb/lottie/m;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/l;->e:Lcom/airbnb/lottie/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/l;->e:Lcom/airbnb/lottie/m;

    invoke-static {v0}, Lcom/airbnb/lottie/m;->a(Lcom/airbnb/lottie/m;)Lcom/airbnb/lottie/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/airbnb/lottie/l;->e:Lcom/airbnb/lottie/m;

    invoke-static {v0}, Lcom/airbnb/lottie/m;->b(Lcom/airbnb/lottie/m;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/l;->e:Lcom/airbnb/lottie/m;

    invoke-static {v0}, Lcom/airbnb/lottie/m;->a(Lcom/airbnb/lottie/m;)Lcom/airbnb/lottie/k;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/airbnb/lottie/k;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/airbnb/lottie/l;->e:Lcom/airbnb/lottie/m;

    invoke-virtual {v0}, Lcom/airbnb/lottie/k;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/airbnb/lottie/m;->c(Lcom/airbnb/lottie/m;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/airbnb/lottie/l;->e:Lcom/airbnb/lottie/m;

    invoke-virtual {v0}, Lcom/airbnb/lottie/k;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/airbnb/lottie/m;->d(Lcom/airbnb/lottie/m;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
