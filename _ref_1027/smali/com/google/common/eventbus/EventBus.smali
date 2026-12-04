.class public Lcom/google/common/eventbus/EventBus;
.super Ljava/lang/Object;
.source "EventBus.java"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/eventbus/EventBus;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/common/eventbus/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/common/eventbus/a$b;-><init>(Lcom/google/common/eventbus/a$a;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v1, Lcom/google/common/eventbus/c;

    invoke-direct {v1, p0}, Lcom/google/common/eventbus/c;-><init>(Lcom/google/common/eventbus/EventBus;)V

    const-string v1, "default"

    .line 5
    iput-object v1, p0, Lcom/google/common/eventbus/EventBus;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    throw v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/eventbus/EventBus;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/common/base/g$b;->g(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
