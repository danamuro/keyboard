.class Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;
.super Ljava/lang/Object;
.source "ScribeFilesSender.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/internal/scribe/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;,
        Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;
    }
.end annotation


# static fields
.field private static final i:[B

.field private static final j:[B

.field private static final k:[B


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/twitter/sdk/android/core/internal/scribe/t;

.field private final c:J

.field private final d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final e:Lcom/twitter/sdk/android/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/j<",
            "+",
            "Lcom/twitter/sdk/android/core/i<",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Lcom/twitter/sdk/android/core/f;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/twitter/sdk/android/core/q/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/16 v2, 0x5b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1
    sput-object v1, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->i:[B

    new-array v1, v0, [B

    const/16 v2, 0x2c

    aput-byte v2, v1, v3

    .line 2
    sput-object v1, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->j:[B

    new-array v0, v0, [B

    const/16 v1, 0x5d

    aput-byte v1, v0, v3

    .line 3
    sput-object v0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->k:[B

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/t;JLcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/q/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/sdk/android/core/internal/scribe/t;",
            "J",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            "Lcom/twitter/sdk/android/core/j<",
            "+",
            "Lcom/twitter/sdk/android/core/i<",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;>;",
            "Lcom/twitter/sdk/android/core/f;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/twitter/sdk/android/core/q/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    .line 4
    iput-wide p3, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->c:J

    .line 5
    iput-object p5, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 6
    iput-object p6, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->e:Lcom/twitter/sdk/android/core/j;

    .line 7
    iput-object p7, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->f:Lcom/twitter/sdk/android/core/f;

    .line 8
    iput-object p9, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->h:Lcom/twitter/sdk/android/core/q/l;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method static synthetic c([ZLjava/io/ByteArrayOutputStream;Ljava/io/InputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array p3, p3, [B

    .line 2
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    const/4 p2, 0x0

    .line 3
    aget-boolean v0, p0, p2

    if-eqz v0, :cond_0

    .line 4
    sget-object p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->j:[B

    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    aput-boolean v0, p0, p2

    .line 6
    :goto_0
    invoke-virtual {p1, p3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method a(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Z

    .line 2
    sget-object v2, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->i:[B

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    const/4 v3, 0x0

    .line 4
    :try_start_0
    new-instance v4, Lcom/twitter/sdk/android/core/internal/scribe/q;

    invoke-direct {v4, v2}, Lcom/twitter/sdk/android/core/internal/scribe/q;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    new-instance v2, Lcom/twitter/sdk/android/core/internal/scribe/d;

    invoke-direct {v2, v1, v0}, Lcom/twitter/sdk/android/core/internal/scribe/d;-><init>([ZLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4, v2}, Lcom/twitter/sdk/android/core/internal/scribe/q;->M(Lcom/twitter/sdk/android/core/internal/scribe/q$d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v4}, Lcom/twitter/sdk/android/core/internal/scribe/q;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :catch_1
    move-exception p1

    .line 7
    throw p1

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v3, :cond_0

    .line 8
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_2
    move-exception p1

    .line 9
    throw p1

    .line 10
    :catch_3
    :cond_0
    :goto_2
    throw p1

    .line 11
    :cond_1
    sget-object p1, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->k:[B

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const-string p1, "UTF-8"

    .line 12
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method declared-synchronized b()Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->c:J

    .line 3
    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->e:Lcom/twitter/sdk/android/core/j;

    check-cast v2, Lcom/twitter/sdk/android/core/g;

    invoke-virtual {v2, v0, v1}, Lcom/twitter/sdk/android/core/g;->c(J)Lcom/twitter/sdk/android/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/i;->a()Lcom/twitter/sdk/android/core/b;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lokhttp3/x$b;

    invoke-direct {v1}, Lokhttp3/x$b;-><init>()V

    .line 6
    invoke-static {}, Lcom/twitter/sdk/android/core/q/s/e;->a()Lokhttp3/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/x$b;->g(Lokhttp3/g;)Lokhttp3/x$b;

    new-instance v2, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;

    iget-object v3, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v4, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->h:Lcom/twitter/sdk/android/core/q/l;

    invoke-direct {v2, v3, v4}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/q/l;)V

    .line 7
    invoke-virtual {v1, v2}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    new-instance v2, Lcom/twitter/sdk/android/core/q/s/d;

    iget-object v3, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->d:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    invoke-direct {v2, v0, v3}, Lcom/twitter/sdk/android/core/q/s/d;-><init>(Lcom/twitter/sdk/android/core/i;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V

    .line 8
    invoke-virtual {v1, v2}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 9
    invoke-virtual {v1}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lokhttp3/x$b;

    invoke-direct {v0}, Lokhttp3/x$b;-><init>()V

    .line 11
    invoke-static {}, Lcom/twitter/sdk/android/core/q/s/e;->a()Lokhttp3/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/x$b;->g(Lokhttp3/g;)Lokhttp3/x$b;

    new-instance v1, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v3, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->h:Lcom/twitter/sdk/android/core/q/l;

    invoke-direct {v1, v2, v3}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$a;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/q/l;)V

    .line 12
    invoke-virtual {v0, v1}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    new-instance v1, Lcom/twitter/sdk/android/core/q/s/a;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->f:Lcom/twitter/sdk/android/core/f;

    invoke-direct {v1, v2}, Lcom/twitter/sdk/android/core/q/s/a;-><init>(Lcom/twitter/sdk/android/core/f;)V

    .line 13
    invoke-virtual {v0, v1}, Lokhttp3/x$b;->a(Lokhttp3/Interceptor;)Lokhttp3/x$b;

    .line 14
    invoke-virtual {v0}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object v0

    .line 15
    :goto_1
    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1}, Lretrofit2/m$b;-><init>()V

    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v2, v2, Lcom/twitter/sdk/android/core/internal/scribe/t;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v2}, Lretrofit2/m$b;->c(Ljava/lang/String;)Lretrofit2/m$b;

    .line 17
    invoke-virtual {v1, v0}, Lretrofit2/m$b;->e(Lokhttp3/x;)Lretrofit2/m$b;

    .line 18
    invoke-virtual {v1}, Lretrofit2/m$b;->d()Lretrofit2/m;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const-class v3, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;

    invoke-virtual {v0, v3}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "Failed sending files"

    .line 1
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b()Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b()Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;

    move-result-object v1

    .line 5
    iget-object v4, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v4, v4, Lcom/twitter/sdk/android/core/internal/scribe/t;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    iget-object v4, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v4, v4, Lcom/twitter/sdk/android/core/internal/scribe/t;->e:Ljava/lang/String;

    invoke-interface {v1, v4, p1}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;->uploadSequence(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/Call;->a()Lretrofit2/Response;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v4, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->b:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-object v5, v4, Lcom/twitter/sdk/android/core/internal/scribe/t;->c:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/sdk/android/core/internal/scribe/t;->d:Ljava/lang/String;

    invoke-interface {v1, v5, v4, p1}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender$ScribeService;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lretrofit2/Call;->a()Lretrofit2/Response;

    move-result-object p1

    .line 9
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->b()I

    move-result v1

    const/16 v4, 0xc8

    if-ne v1, v4, :cond_2

    return v2

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lretrofit2/Response;->b()I

    move-result v1

    const/16 v4, 0x1f4

    if-eq v1, v4, :cond_3

    .line 12
    invoke-virtual {p1}, Lretrofit2/Response;->b()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x190

    if-ne p1, v0, :cond_5

    :cond_3
    return v2

    .line 13
    :catch_0
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->a:Landroid/content/Context;

    const-string v0, "Cannot attempt upload at this time"

    invoke-static {p1, v0}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return v3
.end method
