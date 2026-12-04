.class public Lcom/google/firebase/crashlytics/d/i/b;
.super Ljava/lang/Object;
.source "LogFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/crashlytics/d/i/b$c;,
        Lcom/google/firebase/crashlytics/d/i/b$b;
    }
.end annotation


# static fields
.field private static final d:Lcom/google/firebase/crashlytics/d/i/b$c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/crashlytics/d/i/b$b;

.field private c:Lcom/google/firebase/crashlytics/d/i/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/i/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/d/i/b$c;-><init>(Lcom/google/firebase/crashlytics/d/i/b$a;)V

    sput-object v0, Lcom/google/firebase/crashlytics/d/i/b;->d:Lcom/google/firebase/crashlytics/d/i/b$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/i/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/i/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/i/b;->b:Lcom/google/firebase/crashlytics/d/i/b$b;

    .line 4
    sget-object p1, Lcom/google/firebase/crashlytics/d/i/b;->d:Lcom/google/firebase/crashlytics/d/i/b$c;

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/d/i/b;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/i/a;->d()V

    return-void
.end method

.method public b(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->b:Lcom/google/firebase/crashlytics/d/i/b$b;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/i/b$b;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".temp"

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    const/16 v6, 0x14

    .line 5
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 6
    :goto_1
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/i/a;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/i/a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/i/a;->a()V

    .line 2
    sget-object v0, Lcom/google/firebase/crashlytics/d/i/b;->d:Lcom/google/firebase/crashlytics/d/i/b$c;

    iput-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->a:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v2, "com.crashlytics.CollectCustomLogs"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/google/firebase/crashlytics/d/h/g;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "crashlytics-userlog-"

    const-string v1, ".temp"

    .line 5
    invoke-static {v0, p1, v1}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/i/b;->b:Lcom/google/firebase/crashlytics/d/i/b$b;

    invoke-interface {v1}, Lcom/google/firebase/crashlytics/d/i/b$b;->a()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/high16 p1, 0x10000

    .line 7
    new-instance v1, Lcom/google/firebase/crashlytics/d/i/e;

    invoke-direct {v1, v0, p1}, Lcom/google/firebase/crashlytics/d/i/e;-><init>(Ljava/io/File;I)V

    iput-object v1, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    return-void
.end method

.method public f(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/i/b;->c:Lcom/google/firebase/crashlytics/d/i/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/firebase/crashlytics/d/i/a;->e(JLjava/lang/String;)V

    return-void
.end method
