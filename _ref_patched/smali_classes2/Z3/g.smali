.class public final LZ3/g;
.super Ljava/lang/Object;
.source "SettingsJsonParser.java"


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX3/d;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.crashlytics.settings.json"

    .line 4
    invoke-virtual {p1, v0}, LX3/d;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, LZ3/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ3/g;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)LZ3/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, LZ3/a;

    .line 11
    .line 12
    invoke-direct {v0}, LZ3/a;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LZ3/k;

    .line 17
    .line 18
    invoke-direct {v0}, LZ3/k;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, LZ3/g;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/O;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, LZ3/h;->a(Lcom/google/firebase/crashlytics/internal/common/O;Lorg/json/JSONObject;)LZ3/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LZ3/g;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/g;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v1, v0

    .line 30
    move-object v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object v3, v0

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v3

    .line 37
    goto :goto_2

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :goto_1
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :catch_0
    move-object v2, v0

    .line 44
    :catch_1
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    return-object v0
.end method

.method public final c(JLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "expires_at"

    .line 3
    .line 4
    invoke-virtual {p3, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/io/FileWriter;

    .line 8
    .line 9
    iget-object p2, p0, LZ3/g;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    move-object v0, p1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v0, p1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    move-object p2, p1

    .line 37
    :goto_0
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    throw p2

    .line 41
    :catch_1
    :goto_1
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/g;->a(Ljava/io/Closeable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void
.end method
