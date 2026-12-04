.class public Lcom/twitter/sdk/android/core/internal/scribe/s;
.super Ljava/lang/Object;
.source "ScribeClient.java"


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/twitter/sdk/android/core/internal/scribe/w;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Lcom/twitter/sdk/android/core/internal/scribe/t;

.field private final e:Lcom/twitter/sdk/android/core/internal/scribe/u$a;

.field private final f:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private final g:Lcom/twitter/sdk/android/core/j;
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

.field private final h:Lcom/twitter/sdk/android/core/f;

.field private final i:Lcom/twitter/sdk/android/core/q/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/internal/scribe/u$a;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Lcom/twitter/sdk/android/core/q/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            "Lcom/twitter/sdk/android/core/internal/scribe/t;",
            "Lcom/twitter/sdk/android/core/internal/scribe/u$a;",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            "Lcom/twitter/sdk/android/core/j<",
            "+",
            "Lcom/twitter/sdk/android/core/i<",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;>;",
            "Lcom/twitter/sdk/android/core/f;",
            "Lcom/twitter/sdk/android/core/q/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->d:Lcom/twitter/sdk/android/core/internal/scribe/t;

    .line 5
    iput-object p4, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->e:Lcom/twitter/sdk/android/core/internal/scribe/u$a;

    .line 6
    iput-object p5, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->f:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    .line 7
    iput-object p6, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->g:Lcom/twitter/sdk/android/core/j;

    .line 8
    iput-object p7, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->h:Lcom/twitter/sdk/android/core/f;

    .line 9
    iput-object p8, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->i:Lcom/twitter/sdk/android/core/q/l;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method a(J)Lcom/twitter/sdk/android/core/internal/scribe/w;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v11, p1

    .line 1
    iget-object v1, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v13, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 3
    new-instance v5, Lcom/twitter/sdk/android/core/internal/scribe/r;

    iget-object v1, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->b:Landroid/content/Context;

    new-instance v2, Lcom/twitter/sdk/android/core/q/t/a;

    invoke-direct {v2, v1}, Lcom/twitter/sdk/android/core/q/t/a;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/q/t/a;->a()Ljava/io/File;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_se.tap"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_se_to_send"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/sdk/android/core/internal/scribe/r;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v15, Lcom/twitter/sdk/android/core/internal/scribe/v;

    iget-object v2, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->e:Lcom/twitter/sdk/android/core/internal/scribe/u$a;

    new-instance v4, Lcom/twitter/sdk/android/core/q/o;

    invoke-direct {v4}, Lcom/twitter/sdk/android/core/q/o;-><init>()V

    iget-object v1, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->d:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget v6, v1, Lcom/twitter/sdk/android/core/internal/scribe/t;->g:I

    move-object v1, v15

    invoke-direct/range {v1 .. v6}, Lcom/twitter/sdk/android/core/internal/scribe/v;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/j;Lcom/twitter/sdk/android/core/q/o;Lcom/twitter/sdk/android/core/internal/scribe/r;I)V

    .line 9
    new-instance v10, Lcom/twitter/sdk/android/core/internal/scribe/w;

    iget-object v9, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->b:Landroid/content/Context;

    .line 10
    iget-object v1, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->d:Lcom/twitter/sdk/android/core/internal/scribe/t;

    iget-boolean v1, v1, Lcom/twitter/sdk/android/core/internal/scribe/t;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "Scribe enabled"

    .line 11
    invoke-static {v9, v1}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    new-instance v21, Lcom/twitter/sdk/android/core/internal/scribe/h;

    iget-object v8, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->b:Landroid/content/Context;

    iget-object v7, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->d:Lcom/twitter/sdk/android/core/internal/scribe/t;

    new-instance v20, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;

    iget-object v4, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->f:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    iget-object v5, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->g:Lcom/twitter/sdk/android/core/j;

    iget-object v3, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->h:Lcom/twitter/sdk/android/core/f;

    iget-object v2, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->i:Lcom/twitter/sdk/android/core/q/l;

    move-object/from16 v1, v20

    move-object/from16 v16, v2

    move-object v2, v8

    move-object/from16 v17, v3

    move-object v3, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v4, p1

    move-object/from16 v22, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    move-object v11, v9

    move-object/from16 v9, v18

    move-object v12, v10

    move-object/from16 v10, v16

    invoke-direct/range {v1 .. v10}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/t;JLcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/j;Lcom/twitter/sdk/android/core/f;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/q/l;)V

    move-object v1, v15

    move-object/from16 v15, v21

    move-object/from16 v16, v19

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    move-object/from16 v19, v22

    invoke-direct/range {v15 .. v20}, Lcom/twitter/sdk/android/core/internal/scribe/h;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/twitter/sdk/android/core/internal/scribe/v;Lcom/twitter/sdk/android/core/internal/scribe/t;Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;)V

    goto :goto_0

    :cond_0
    move-object v11, v9

    move-object v12, v10

    move-object v1, v15

    const-string v2, "Scribe disabled"

    .line 13
    invoke-static {v11, v2}, Lcom/twitter/sdk/android/core/q/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    new-instance v21, Lcom/twitter/sdk/android/core/internal/scribe/f;

    invoke-direct/range {v21 .. v21}, Lcom/twitter/sdk/android/core/internal/scribe/f;-><init>()V

    :goto_0
    move-object/from16 v2, v21

    .line 15
    iget-object v3, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v12, v11, v2, v1, v3}, Lcom/twitter/sdk/android/core/internal/scribe/w;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/internal/scribe/o;Lcom/twitter/sdk/android/core/internal/scribe/k;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 16
    invoke-virtual {v13, v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/twitter/sdk/android/core/internal/scribe/s;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/sdk/android/core/internal/scribe/w;

    return-object v1
.end method

.method public b(Lcom/twitter/sdk/android/core/internal/scribe/u;J)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/twitter/sdk/android/core/internal/scribe/s;->a(J)Lcom/twitter/sdk/android/core/internal/scribe/w;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p3, Lcom/twitter/sdk/android/core/internal/scribe/b;

    invoke-direct {p3, p2, p1, v0}, Lcom/twitter/sdk/android/core/internal/scribe/b;-><init>(Lcom/twitter/sdk/android/core/internal/scribe/l;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object p1, p2, Lcom/twitter/sdk/android/core/internal/scribe/l;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    :try_start_2
    iget-object p1, p2, Lcom/twitter/sdk/android/core/internal/scribe/l;->a:Landroid/content/Context;

    const-string p2, "Failed to submit events task"

    invoke-static {p1, p2}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 5
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 6
    :catch_1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/s;->b:Landroid/content/Context;

    const-string p2, "Failed to scribe event"

    invoke-static {p1, p2}, Lcom/twitter/sdk/android/core/q/j;->i(Landroid/content/Context;Ljava/lang/String;)V

    return v0
.end method
