.class Lcom/twitter/sdk/android/core/f$a;
.super Lcom/twitter/sdk/android/core/c;
.source "GuestSessionProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/c<",
        "Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field final synthetic f:Lcom/twitter/sdk/android/core/f;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/f;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/f$a;->f:Lcom/twitter/sdk/android/core/f;

    iput-object p2, p0, Lcom/twitter/sdk/android/core/f$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/twitter/sdk/android/core/c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/f$a;->f:Lcom/twitter/sdk/android/core/f;

    invoke-static {p1}, Lcom/twitter/sdk/android/core/f;->a(Lcom/twitter/sdk/android/core/f;)Lcom/twitter/sdk/android/core/j;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/sdk/android/core/g;->a(J)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/f$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public d(Lcom/twitter/sdk/android/core/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/h<",
            "Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/f$a;->f:Lcom/twitter/sdk/android/core/f;

    invoke-static {v0}, Lcom/twitter/sdk/android/core/f;->a(Lcom/twitter/sdk/android/core/f;)Lcom/twitter/sdk/android/core/j;

    move-result-object v0

    new-instance v1, Lcom/twitter/sdk/android/core/e;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/h;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    invoke-direct {v1, p1}, Lcom/twitter/sdk/android/core/e;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    check-cast v0, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v0, v1}, Lcom/twitter/sdk/android/core/g;->h(Lcom/twitter/sdk/android/core/i;)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/f$a;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
