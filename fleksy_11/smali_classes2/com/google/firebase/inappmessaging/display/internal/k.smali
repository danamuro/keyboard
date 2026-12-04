.class final Lcom/google/firebase/inappmessaging/display/internal/k;
.super Landroid/os/CountDownTimer;
.source "RenewableTimer.java"


# instance fields
.field final synthetic a:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$a;


# direct methods
.method constructor <init>(JLcom/google/firebase/inappmessaging/display/internal/RenewableTimer$a;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/display/internal/k;->a:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$a;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/k;->a:Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/firebase/inappmessaging/display/internal/RenewableTimer$a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
