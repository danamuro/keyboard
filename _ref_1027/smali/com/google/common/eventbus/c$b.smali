.class final Lcom/google/common/eventbus/c$b;
.super Lcom/google/common/cache/CacheLoader;
.source "SubscriberRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/eventbus/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/cache/CacheLoader<",
        "Ljava/lang/Class<",
        "*>;",
        "Lcom/google/common/collect/n<",
        "Ljava/lang/Class<",
        "*>;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/CacheLoader;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Le/b/a/b/h;->j(Ljava/lang/Class;)Le/b/a/b/h;

    move-result-object p1

    invoke-virtual {p1}, Le/b/a/b/h;->i()Le/b/a/b/h$e;

    move-result-object p1

    invoke-virtual {p1}, Le/b/a/b/h$e;->i()Ljava/util/Set;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/common/collect/n;->n(Ljava/util/Collection;)Lcom/google/common/collect/n;

    move-result-object p1

    return-object p1
.end method
