.class final LZ3/b;
.super Ljava/lang/Object;
.source "DefaultSettingsSpiCall.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lg/a;

.field private final c:LQ3/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg/a;)V
    .locals 1

    .line 1
    invoke-static {}, LQ3/d;->a()LQ3/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object v0, p0, LZ3/b;->c:LQ3/d;

    .line 11
    .line 12
    iput-object p2, p0, LZ3/b;->b:Lg/a;

    .line 13
    .line 14
    iput-object p1, p0, LZ3/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string p2, "url must not be null."

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method private static a(LW3/a;LZ3/j;)V
    .locals 2

    .line 1
    iget-object v0, p1, LZ3/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    .line 9
    .line 10
    const-string v1, "android"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    .line 16
    .line 17
    const-string v1, "18.3.7"

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Accept"

    .line 23
    .line 24
    const-string v1, "application/json"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "X-CRASHLYTICS-DEVICE-MODEL"

    .line 30
    .line 31
    iget-object v1, p1, LZ3/j;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v0, v1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "X-CRASHLYTICS-OS-BUILD-VERSION"

    .line 37
    .line 38
    iget-object v1, p1, LZ3/j;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    .line 44
    .line 45
    iget-object v1, p1, LZ3/j;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, v0, v1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, LZ3/j;->e:Lcom/google/firebase/crashlytics/internal/common/I;

    .line 51
    .line 52
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/H;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/H;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, LZ3/b;->b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static b(LW3/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LW3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static c(LZ3/j;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LZ3/j;->h:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "build_version"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "display_version"

    .line 14
    .line 15
    iget-object v2, p0, LZ3/j;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v1, p0, LZ3/j;->i:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "source"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, LZ3/j;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "instance"

    .line 40
    .line 41
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final d(LZ3/j;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, LZ3/b;->c:LQ3/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, LZ3/b;->c(LZ3/j;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LZ3/b;->b:Lg/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, LW3/a;

    .line 13
    .line 14
    iget-object v3, p0, LZ3/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, LW3/a;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "User-Agent"

    .line 20
    .line 21
    const-string v4, "Crashlytics Android SDK/18.3.7"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, LW3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 27
    .line 28
    const-string v4, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, LW3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1}, LZ3/b;->a(LW3/a;LZ3/j;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LW3/a;->b()LT/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, LT/d;->d()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0xc8

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    const/16 v2, 0xc9

    .line 55
    .line 56
    if-eq v1, v2, :cond_1

    .line 57
    .line 58
    const/16 v2, 0xca

    .line 59
    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0xcb

    .line 63
    .line 64
    if-ne v1, v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 70
    :goto_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, LT/d;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :catch_1
    :cond_2
    const/4 v0, 0x0

    .line 86
    :goto_2
    return-object v0
.end method
