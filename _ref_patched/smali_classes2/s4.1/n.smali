.class public final Ls4/n;
.super Ljava/lang/Object;
.source "GrpcClientModule.java"


# instance fields
.field private final a:Lcom/google/firebase/FirebaseApp;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls4/n;->a:Lcom/google/firebase/FirebaseApp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/O;
    .locals 7

    .line 1
    sget-object v0, Lio/grpc/O;->d:Lio/grpc/O$c;

    .line 2
    .line 3
    const-string v1, "X-Goog-Api-Key"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "X-Android-Package"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "X-Android-Cert"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lio/grpc/O$d;->c(Ljava/lang/String;Lio/grpc/O$c;)Lio/grpc/O$d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lio/grpc/O;

    .line 22
    .line 23
    invoke-direct {v3}, Lio/grpc/O;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Ls4/n;->a:Lcom/google/firebase/FirebaseApp;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lcom/google/firebase/FirebaseOptions;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v3, v1, v6}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, v5}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0x40

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v1, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    array-length v2, v1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :try_start_1
    const-string v2, "SHA1"

    .line 84
    .line 85
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->a()Lcom/google/common/io/BaseEncoding;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/google/common/io/BaseEncoding;->i()Lcom/google/common/io/BaseEncoding;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 107
    :goto_1
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3, v0, v1}, Lio/grpc/O;->g(Lio/grpc/O$d;Ljava/io/Serializable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object v3
.end method
