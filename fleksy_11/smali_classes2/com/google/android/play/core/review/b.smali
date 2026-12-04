.class final Lcom/google/android/play/core/review/b;
.super Landroid/os/ResultReceiver;


# instance fields
.field final synthetic f:LC3/i;


# direct methods
.method constructor <init>(Landroid/os/Handler;LC3/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/play/core/review/b;->f:LC3/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/play/core/review/b;->f:LC3/i;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, LC3/i;->f(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
