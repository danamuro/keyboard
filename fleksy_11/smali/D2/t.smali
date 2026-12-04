.class public final LD2/t;
.super Ljava/lang/Object;
.source "NoOpImageCacheStatsTracker.java"

# interfaces
.implements LD2/p;
.implements LD2/v;


# static fields
.field private static a:LD2/t;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(LD2/l;LU1/c;)LD2/k;
    .locals 2

    .line 1
    new-instance v0, LD2/m;

    .line 2
    .line 3
    invoke-direct {v0}, LD2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LD2/k;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, LD2/k;-><init>(LD2/v;LR1/h;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static c(LD2/k;LD2/t;)LQ7/d;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LD2/o;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LD2/o;-><init>(LD2/t;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, LQ7/d;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, LQ7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static declared-synchronized d()LD2/t;
    .locals 2

    .line 1
    const-class v0, LD2/t;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LD2/t;->a:LD2/t;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LD2/t;

    .line 9
    .line 10
    invoke-direct {v1}, LD2/t;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LD2/t;->a:LD2/t;

    .line 14
    .line 15
    :cond_0
    sget-object v1, LD2/t;->a:LD2/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
