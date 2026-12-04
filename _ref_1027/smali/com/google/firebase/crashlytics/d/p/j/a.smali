.class abstract Lcom/google/firebase/crashlytics/d/p/j/a;
.super Lcom/google/firebase/crashlytics/d/h/a;
.source "AbstractAppSpiCall.java"


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/k/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/crashlytics/d/h/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/k/a;)V

    .line 2
    iput-object p5, p0, Lcom/google/firebase/crashlytics/d/p/j/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public e(Lcom/google/firebase/crashlytics/d/p/i/a;Z)Z
    .locals 2

    if-eqz p2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/d/h/a;->b()Lcom/google/firebase/crashlytics/d/k/b;

    move-result-object p2

    .line 2
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->a:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-ORG-ID"

    .line 3
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->b:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 4
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/p/j/a;->f:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-API-CLIENT-VERSION"

    .line 6
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 7
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->a:Ljava/lang/String;

    const-string v1, "org_id"

    .line 8
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->c:Ljava/lang/String;

    const-string v1, "app[identifier]"

    .line 9
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->g:Ljava/lang/String;

    const-string v1, "app[name]"

    .line 10
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->d:Ljava/lang/String;

    const-string v1, "app[display_version]"

    .line 11
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->e:Ljava/lang/String;

    const-string v1, "app[build_version]"

    .line 12
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->h:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "app[source]"

    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->i:Ljava/lang/String;

    const-string v1, "app[minimum_sdk_version]"

    .line 14
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->j:Ljava/lang/String;

    const-string v1, "app[built_sdk_version]"

    .line 15
    invoke-virtual {p2, v1, v0}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 16
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/h/g;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/p/i/a;->f:Ljava/lang/String;

    const-string v0, "app[instance_identifier]"

    invoke-virtual {p2, v0, p1}, Lcom/google/firebase/crashlytics/d/k/b;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/k/b;->a()Lcom/google/firebase/crashlytics/d/k/d;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/k/d;->b()I

    move-result v0

    const-string v1, "POST"

    .line 20
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/k/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const-string p2, "X-REQUEST-ID"

    .line 21
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/d/k/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o0(I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :catch_0
    move-exception p1

    .line 23
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 24
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "An invalid data collection token was used."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
