.class final Lh1/b;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/b;->f:Lh1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/b;->f:Lh1/c;

    .line 2
    .line 3
    invoke-static {v0}, Lh1/c;->g(Lh1/c;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lh1/c;->C(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
