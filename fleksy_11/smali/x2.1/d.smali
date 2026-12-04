.class public final Lx2/d;
.super Ljava/lang/Object;
.source "ImageFormatChecker.java"


# static fields
.field private static c:Lx2/d;


# instance fields
.field private a:I

.field private final b:Lx2/a;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx2/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lx2/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx2/d;->b:Lx2/a;

    .line 10
    .line 11
    invoke-direct {p0}, Lx2/d;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Lx2/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lx2/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lx2/d;->c:Lx2/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx2/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lx2/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx2/d;->c:Lx2/d;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lx2/d;->c:Lx2/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lx2/d;->a:I

    .line 25
    .line 26
    new-array v2, v0, [B

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2, v0}, LR1/a;->j(Ljava/io/InputStream;[BI)I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static {p0, v2, v0}, LR1/a;->j(Ljava/io/InputStream;[BI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    iget-object p0, v1, Lx2/d;->b:Lx2/a;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v2}, Lx2/a;->a(I[B)Lx2/c;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lx2/c;->b:Lx2/c;

    .line 61
    .line 62
    if-eq p0, v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object p0, v0

    .line 66
    :goto_1
    return-object p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/d;->b:Lx2/a;

    .line 2
    .line 3
    iget v0, v0, Lx2/a;->a:I

    .line 4
    .line 5
    iput v0, p0, Lx2/d;->a:I

    .line 6
    .line 7
    return-void
.end method
