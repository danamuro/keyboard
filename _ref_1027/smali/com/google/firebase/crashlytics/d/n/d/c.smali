.class public Lcom/google/firebase/crashlytics/d/n/d/c;
.super Lcom/google/firebase/crashlytics/d/h/a;
.source "DefaultCreateReportSpiCall.java"

# interfaces
.implements Lcom/google/firebase/crashlytics/d/n/d/b;


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/k/a;->POST:Lcom/google/firebase/crashlytics/d/k/a;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/firebase/crashlytics/d/h/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/k/a;)V

    .line 3
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/n/d/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/crashlytics/d/n/c/a;Z)Z
    .locals 10

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/a;->b()Lcom/google/firebase/crashlytics/d/k/b;

    move-result-object p2

    .line 2
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/n/c/a;->b:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 3
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    .line 4
    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/n/d/c;->f:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-API-CLIENT-VERSION"

    .line 5
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 6
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/n/c/a;->c:Lcom/google/firebase/crashlytics/d/n/c/c;

    invoke-interface {v0}, Lcom/google/firebase/crashlytics/d/n/c/c;->b()Ljava/util/Map;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 8
    invoke-virtual {p2, v1}, Lcom/google/firebase/crashlytics/d/k/b;->c(Ljava/util/Map$Entry;)Lcom/google/firebase/crashlytics/d/k/b;

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/n/c/a;->c:Lcom/google/firebase/crashlytics/d/n/c/c;

    .line 10
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "report[identifier]"

    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 11
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->c()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    const-string v1, "application/octet-stream"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->d()Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->a()Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->f()Ljava/io/File;

    move-result-object p1

    const-string v4, "report[file]"

    invoke-virtual {p2, v4, v0, v1, p1}, Lcom/google/firebase/crashlytics/d/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/google/firebase/crashlytics/d/k/b;

    goto :goto_2

    .line 14
    :cond_1
    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->c()[Ljava/io/File;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v7, v0, v5

    .line 15
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/firebase/crashlytics/d/n/c/c;->a()Ljava/lang/String;

    .line 16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "report[file"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v8, v9, v1, v7}, Lcom/google/firebase/crashlytics/d/k/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/google/firebase/crashlytics/d/k/b;

    add-int/2addr v6, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_2
    :goto_2
    :try_start_0
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/k/b;->a()Lcom/google/firebase/crashlytics/d/k/d;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/k/d;->b()I

    move-result p2

    const-string v0, "X-REQUEST-ID"

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/d/k/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    invoke-static {p2}, Landroid/support/v4/media/session/MediaSessionCompat;->o0(I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2

    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "An invalid data collection token was used."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method
