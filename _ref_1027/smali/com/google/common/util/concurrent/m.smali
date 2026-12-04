.class public final Lcom/google/common/util/concurrent/m;
.super Ljava/lang/Object;
.source "ThreadFactoryBuilder.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Boolean;

.field private c:Ljava/lang/Integer;

.field private d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private e:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/common/util/concurrent/m;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/common/util/concurrent/m;->b:Ljava/lang/Boolean;

    .line 4
    iput-object v0, p0, Lcom/google/common/util/concurrent/m;->c:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Lcom/google/common/util/concurrent/m;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    iput-object v0, p0, Lcom/google/common/util/concurrent/m;->e:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ThreadFactory;
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/google/common/util/concurrent/m;->a:Ljava/lang/String;

    .line 2
    iget-object v4, p0, Lcom/google/common/util/concurrent/m;->b:Ljava/lang/Boolean;

    .line 3
    iget-object v5, p0, Lcom/google/common/util/concurrent/m;->c:Ljava/lang/Integer;

    .line 4
    iget-object v6, p0, Lcom/google/common/util/concurrent/m;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 5
    iget-object v0, p0, Lcom/google/common/util/concurrent/m;->e:Ljava/util/concurrent/ThreadFactory;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    :goto_0
    move-object v1, v0

    if-eqz v2, :cond_1

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-direct {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v3, v0

    .line 8
    new-instance v7, Lcom/google/common/util/concurrent/l;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/common/util/concurrent/l;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v7
.end method

.method public b(Z)Lcom/google/common/util/concurrent/m;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/util/concurrent/m;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/google/common/util/concurrent/m;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/google/common/util/concurrent/m;->a:Ljava/lang/String;

    return-object p0
.end method
