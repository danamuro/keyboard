.class public final LM1/e;
.super Ljava/lang/Object;
.source "NoOpCacheErrorLogger.java"

# interfaces
.implements LM1/a;


# static fields
.field private static a:LM1/e;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()LM1/e;
    .locals 2

    .line 1
    const-class v0, LM1/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LM1/e;->a:LM1/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LM1/e;

    .line 9
    .line 10
    invoke-direct {v1}, LM1/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, LM1/e;->a:LM1/e;

    .line 14
    .line 15
    :cond_0
    sget-object v1, LM1/e;->a:LM1/e;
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
