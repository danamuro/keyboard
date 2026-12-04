.class final Lcom/google/common/eventbus/b;
.super Ljava/lang/Object;
.source "SubscriberRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/eventbus/b$c;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/common/cache/c;->d()Lcom/google/common/cache/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/cache/c;->e()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/common/eventbus/b$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/common/eventbus/b$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/cache/c;->b(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/e;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/cache/c;->d()Lcom/google/common/cache/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/common/cache/c;->e()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/google/common/eventbus/b$b;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/common/eventbus/b$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/common/cache/c;->b(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/e;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/google/common/eventbus/EventBus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method
