.class final Lp2/c$a;
.super Ljava/lang/Object;
.source "AnimationBackendDelegateWithInactivityCheck.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lp2/c;


# direct methods
.method constructor <init>(Lp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/c$a;->f:Lp2/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/c$a;->f:Lp2/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp2/c$a;->f:Lp2/c;

    .line 5
    .line 6
    invoke-static {v1}, Lp2/c;->a(Lp2/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp2/c$a;->f:Lp2/c;

    .line 10
    .line 11
    invoke-static {v1}, Lp2/c;->g(Lp2/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lp2/c$a;->f:Lp2/c;

    .line 18
    .line 19
    invoke-static {v1}, Lp2/c;->h(Lp2/c;)Lp2/c$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lp2/c$a;->f:Lp2/c;

    .line 26
    .line 27
    invoke-static {v1}, Lp2/c;->h(Lp2/c;)Lp2/c$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lp2/c$b;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lp2/c$a;->f:Lp2/c;

    .line 36
    .line 37
    invoke-static {v1}, Lp2/c;->i(Lp2/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method
