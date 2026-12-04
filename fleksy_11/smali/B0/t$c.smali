.class public final LB0/t$c;
.super Ljava/lang/Object;
.source "WorkTimer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final f:LB0/t;

.field private final g:Ljava/lang/String;


# direct methods
.method constructor <init>(LB0/t;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/t$c;->f:LB0/t;

    .line 5
    .line 6
    iput-object p2, p0, LB0/t$c;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/t$c;->f:LB0/t;

    .line 2
    .line 3
    iget-object v0, v0, LB0/t;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LB0/t$c;->f:LB0/t;

    .line 7
    .line 8
    iget-object v1, v1, LB0/t;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, LB0/t$c;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LB0/t$c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LB0/t$c;->f:LB0/t;

    .line 21
    .line 22
    iget-object v1, v1, LB0/t;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v2, p0, LB0/t$c;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LB0/t$b;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, LB0/t$c;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v1, v2}, LB0/t$b;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Timer with %s is already marked as complete."

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v4, p0, LB0/t$c;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw v1
.end method
