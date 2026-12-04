.class final Lcom/google/common/eventbus/c;
.super Ljava/lang/Object;
.source "SubscriberRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/eventbus/c$c;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/common/cache/c;->d()Lcom/google/common/cache/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/common/cache/c;->f()Lcom/google/common/cache/c;

    new-instance v1, Lcom/google/common/eventbus/c$a;

    invoke-direct {v1}, Lcom/google/common/eventbus/c$a;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/common/cache/c;->b(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/f;

    .line 4
    invoke-static {}, Lcom/google/common/cache/c;->d()Lcom/google/common/cache/c;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/cache/c;->f()Lcom/google/common/cache/c;

    new-instance v1, Lcom/google/common/eventbus/c$b;

    invoke-direct {v1}, Lcom/google/common/eventbus/c$b;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/common/cache/c;->b(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/f;

    return-void
.end method

.method constructor <init>(Lcom/google/common/eventbus/EventBus;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
