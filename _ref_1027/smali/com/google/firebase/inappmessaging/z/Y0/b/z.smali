.class public Lcom/google/firebase/inappmessaging/z/Y0/b/z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lcom/google/firebase/FirebaseApp;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/z;->a:Lcom/google/firebase/FirebaseApp;

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/N;
    .locals 6

    .line 1
    sget-object v0, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v1, "X-Goog-Api-Key"

    .line 2
    invoke-static {v1, v0}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v0

    .line 3
    sget-object v1, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v2, "X-Android-Package"

    .line 4
    invoke-static {v2, v1}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v1

    .line 5
    sget-object v2, Lio/grpc/N;->c:Lio/grpc/N$d;

    const-string v3, "X-Android-Cert"

    .line 6
    invoke-static {v3, v2}, Lio/grpc/N$g;->c(Ljava/lang/String;Lio/grpc/N$d;)Lio/grpc/N$g;

    move-result-object v2

    .line 7
    new-instance v3, Lio/grpc/N;

    invoke-direct {v3}, Lio/grpc/N;-><init>()V

    .line 8
    iget-object v4, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/z;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v4}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 9
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/z;->a:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/FirebaseOptions;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v3, v1, v4}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/z;->a:Lcom/google/firebase/FirebaseApp;

    .line 12
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x40

    const/4 v5, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v0, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v1, v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    aget-object v1, v1, v4

    if-nez v1, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v4

    .line 16
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "SHA1"

    .line 17
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 19
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->a()Lcom/google/common/io/BaseEncoding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/io/BaseEncoding;->i()Lcom/google/common/io/BaseEncoding;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 20
    invoke-virtual {v3, v2, v5}, Lio/grpc/N;->i(Lio/grpc/N$g;Ljava/lang/Object;)V

    :cond_2
    return-object v3
.end method
