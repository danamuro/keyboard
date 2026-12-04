.class public Lcom/google/firebase/crashlytics/d/n/b;
.super Ljava/lang/Object;
.source "ReportUploader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/n/b$d;,
        Lcom/google/firebase/crashlytics/d/n/b$c;,
        Lcom/google/firebase/crashlytics/d/n/b$b;,
        Lcom/google/firebase/crashlytics/d/n/b$a;
    }
.end annotation


# static fields
.field private static final h:[S


# instance fields
.field private final a:Lcom/google/firebase/crashlytics/d/n/d/b;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/firebase/crashlytics/d/h/J;

.field private final e:Lcom/google/firebase/crashlytics/d/n/a;

.field private final f:Lcom/google/firebase/crashlytics/d/n/b$a;

.field private g:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [S

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/crashlytics/d/n/b;->h:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xas
        0x14s
        0x1es
        0x3cs
        0x78s
        0x12cs
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/h/J;Lcom/google/firebase/crashlytics/d/n/a;Lcom/google/firebase/crashlytics/d/n/d/b;Lcom/google/firebase/crashlytics/d/n/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/n/b;->a:Lcom/google/firebase/crashlytics/d/n/d/b;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/n/b;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/n/b;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/n/b;->d:Lcom/google/firebase/crashlytics/d/h/J;

    .line 6
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/n/b;->e:Lcom/google/firebase/crashlytics/d/n/a;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/crashlytics/d/n/b;->f:Lcom/google/firebase/crashlytics/d/n/b$a;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/crashlytics/d/n/b;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/n/b;->g:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic b(Lcom/google/firebase/crashlytics/d/n/b;)Lcom/google/firebase/crashlytics/d/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/d/n/b;->f:Lcom/google/firebase/crashlytics/d/n/b$a;

    return-object p0
.end method

.method static synthetic c()[S
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/n/b;->h:[S

    return-object v0
.end method


# virtual methods
.method public d(Lcom/google/firebase/crashlytics/d/n/c/c;Z)Z
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-instance v1, Lcom/google/firebase/crashlytics/d/n/c/a;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/n/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/n/b;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lcom/google/firebase/crashlytics/d/n/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/n/c/c;)V

    .line 2
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/n/b;->d:Lcom/google/firebase/crashlytics/d/h/J;

    sget-object v3, Lcom/google/firebase/crashlytics/d/h/J;->ALL:Lcom/google/firebase/crashlytics/d/h/J;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/n/b;->d:Lcom/google/firebase/crashlytics/d/h/J;

    sget-object v3, Lcom/google/firebase/crashlytics/d/h/J;->JAVA_ONLY:Lcom/google/firebase/crashlytics/d/h/J;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->e()Lcom/google/firebase/crashlytics/d/n/c/c$a;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/crashlytics/d/n/c/c$a;->JAVA:Lcom/google/firebase/crashlytics/d/n/c/c$a;

    if-ne v2, v3, :cond_1

    :goto_0
    const/4 p2, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/n/b;->a:Lcom/google/firebase/crashlytics/d/n/d/b;

    invoke-interface {v2, v1, p2}, Lcom/google/firebase/crashlytics/d/n/d/b;->a(Lcom/google/firebase/crashlytics/d/n/c/a;Z)Z

    move-result p2

    .line 6
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->a()Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/n/b;->e:Lcom/google/firebase/crashlytics/d/n/a;

    if-eqz p2, :cond_2

    .line 8
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->remove()V

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occurred sending report "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0
.end method

.method public declared-synchronized e(Ljava/util/List;ZF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/crashlytics/d/n/c/c;",
            ">;ZF)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/n/b;->g:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/firebase/crashlytics/d/n/b$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/d/n/b$d;-><init>(Lcom/google/firebase/crashlytics/d/n/b;Ljava/util/List;ZF)V

    .line 4
    new-instance p1, Ljava/lang/Thread;

    const-string p2, "Crashlytics Report Uploader"

    invoke-direct {p1, v0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/n/b;->g:Ljava/lang/Thread;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
