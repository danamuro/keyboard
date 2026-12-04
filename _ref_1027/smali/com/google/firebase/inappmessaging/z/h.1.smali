.class public Lcom/google/firebase/inappmessaging/z/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/C0;

.field private final b:Landroid/app/Application;

.field private final c:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private d:Le/b/c/a/a/a/e/e;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/z/C0;Landroid/app/Application;Lcom/google/firebase/inappmessaging/z/Z0/a;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/h;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/h;->b:Landroid/app/Application;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/h;->c:Lcom/google/firebase/inappmessaging/z/Z0/a;

    return-void
.end method

.method static a(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)Z
    .locals 8

    if-eqz p0, :cond_3

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->d()J

    move-result-wide v0

    .line 2
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/h;->c:Lcom/google/firebase/inappmessaging/z/Z0/a;

    invoke-interface {p1}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v2

    .line 3
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/h;->b:Landroid/app/Application;

    .line 4
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v4, "fiam_eligible_campaigns_cache_file"

    invoke-direct {p1, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long v7, v0, v4

    if-eqz v7, :cond_1

    cmp-long p1, v2, v0

    if-gez p1, :cond_0

    :goto_0
    const/4 p0, 0x1

    :cond_0
    move v6, p0

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v4, v0

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    return v6

    :cond_3
    const/4 p0, 0x0

    .line 7
    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method static synthetic c(Lcom/google/firebase/inappmessaging/z/h;)Le/b/c/a/a/a/e/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/h;->d:Le/b/c/a/a/a/e/e;

    return-object p0
.end method

.method static synthetic d(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/h;->d:Le/b/c/a/a/a/e/e;

    return-void
.end method

.method static synthetic e(Lcom/google/firebase/inappmessaging/z/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/h;->d:Le/b/c/a/a/a/e/e;

    return-void
.end method

.method static synthetic f(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/h;->d:Le/b/c/a/a/a/e/e;

    return-void
.end method


# virtual methods
.method public b()Lio/reactivex/Maybe;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Le/b/c/a/a/a/e/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/d;->a(Lcom/google/firebase/inappmessaging/z/h;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Maybe;->j(Ljava/util/concurrent/Callable;)Lio/reactivex/Maybe;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/h;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 3
    invoke-static {}, Le/b/c/a/a/a/e/e;->parser()Lcom/google/protobuf/Parser;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/z/C0;->d(Lcom/google/protobuf/Parser;)Lio/reactivex/Maybe;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/e;->a(Lcom/google/firebase/inappmessaging/z/h;)Lio/reactivex/y/d;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/Maybe;->f(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->p(Lio/reactivex/l;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/f;->b(Lcom/google/firebase/inappmessaging/z/h;)Lio/reactivex/y/g;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v2, "predicate is null"

    .line 6
    invoke-static {v1, v2}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v2, Lio/reactivex/z/e/c/d;

    invoke-direct {v2, v0, v1}, Lio/reactivex/z/e/c/d;-><init>(Lio/reactivex/l;Lio/reactivex/y/g;)V

    .line 8
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/z/g;->a(Lcom/google/firebase/inappmessaging/z/h;)Lio/reactivex/y/d;

    move-result-object v0

    .line 9
    invoke-virtual {v2, v0}, Lio/reactivex/Maybe;->e(Lio/reactivex/y/d;)Lio/reactivex/Maybe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 10
    throw v0
.end method

.method public g(Le/b/c/a/a/a/e/e;)Lio/reactivex/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/h;->a:Lcom/google/firebase/inappmessaging/z/C0;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/z/C0;->e(Lcom/google/protobuf/AbstractMessageLite;)Lio/reactivex/b;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/google/firebase/inappmessaging/z/c;->a(Lcom/google/firebase/inappmessaging/z/h;Le/b/c/a/a/a/e/e;)Lio/reactivex/y/a;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lio/reactivex/b;->d(Lio/reactivex/y/a;)Lio/reactivex/b;

    move-result-object p1

    return-object p1
.end method
