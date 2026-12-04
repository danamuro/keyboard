.class final Lokhttp3/c$d;
.super Ljava/lang/Object;
.source "Cache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lokhttp3/s;

.field private final c:Ljava/lang/String;

.field private final d:Lokhttp3/x;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lokhttp3/s;

.field private final h:Lokhttp3/r;

.field private final i:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lokhttp3/c$d;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, LJ7/f;->h()LJ7/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "OkHttp-Received-Millis"

    .line 20
    .line 21
    sput-object v0, Lokhttp3/c$d;->l:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method constructor <init>(Lokhttp3/B;)V
    .locals 9

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iget-object v0, p1, Lokhttp3/B;->f:Lokhttp3/z;

    iget-object v1, v0, Lokhttp3/z;->a:Lokhttp3/t;

    .line 43
    invoke-virtual {v1}, Lokhttp3/t;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 44
    sget v1, LF7/e;->a:I

    .line 45
    iget-object v1, p1, Lokhttp3/B;->m:Lokhttp3/B;

    iget-object v1, v1, Lokhttp3/B;->f:Lokhttp3/z;

    .line 46
    iget-object v1, v1, Lokhttp3/z;->c:Lokhttp3/s;

    .line 47
    iget-object v2, p1, Lokhttp3/B;->k:Lokhttp3/s;

    invoke-static {v2}, LF7/e;->e(Lokhttp3/s;)Ljava/util/Set;

    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Lokhttp3/s$a;

    invoke-direct {v1}, Lokhttp3/s$a;-><init>()V

    .line 49
    new-instance v3, Lokhttp3/s;

    invoke-direct {v3, v1}, Lokhttp3/s;-><init>(Lokhttp3/s$a;)V

    goto :goto_1

    .line 50
    :cond_0
    new-instance v4, Lokhttp3/s$a;

    invoke-direct {v4}, Lokhttp3/s$a;-><init>()V

    .line 51
    invoke-virtual {v1}, Lokhttp3/s;->g()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    .line 52
    invoke-virtual {v1, v6}, Lokhttp3/s;->d(I)Ljava/lang/String;

    move-result-object v7

    .line 53
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 54
    invoke-virtual {v1, v6}, Lokhttp3/s;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lokhttp3/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 55
    :cond_2
    new-instance v3, Lokhttp3/s;

    invoke-direct {v3, v4}, Lokhttp3/s;-><init>(Lokhttp3/s$a;)V

    .line 56
    :goto_1
    iput-object v3, p0, Lokhttp3/c$d;->b:Lokhttp3/s;

    .line 57
    iget-object v0, v0, Lokhttp3/z;->b:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 59
    iget-object v0, p1, Lokhttp3/B;->g:Lokhttp3/x;

    iput-object v0, p0, Lokhttp3/c$d;->d:Lokhttp3/x;

    .line 60
    iget v0, p1, Lokhttp3/B;->h:I

    iput v0, p0, Lokhttp3/c$d;->e:I

    .line 61
    iget-object v0, p1, Lokhttp3/B;->i:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 62
    iput-object v2, p0, Lokhttp3/c$d;->g:Lokhttp3/s;

    .line 63
    iget-object v0, p1, Lokhttp3/B;->j:Lokhttp3/r;

    iput-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/r;

    .line 64
    iget-wide v0, p1, Lokhttp3/B;->p:J

    iput-wide v0, p0, Lokhttp3/c$d;->i:J

    .line 65
    iget-wide v0, p1, Lokhttp3/B;->q:J

    iput-wide v0, p0, Lokhttp3/c$d;->j:J

    return-void
.end method

.method constructor <init>(Lokio/y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    invoke-static {p1}, Lokio/p;->d(Lokio/y;)Lokio/g;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 4
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 5
    new-instance v1, Lokhttp3/s$a;

    invoke-direct {v1}, Lokhttp3/s$a;-><init>()V

    .line 6
    invoke-static {v0}, Lokhttp3/c;->l(Lokio/g;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 7
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/s$a;->c(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lokhttp3/s;

    invoke-direct {v2, v1}, Lokhttp3/s;-><init>(Lokhttp3/s$a;)V

    .line 9
    iput-object v2, p0, Lokhttp3/c$d;->b:Lokhttp3/s;

    .line 10
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LF7/j;->a(Ljava/lang/String;)LF7/j;

    move-result-object v1

    .line 11
    iget-object v2, v1, LF7/j;->a:Lokhttp3/x;

    iput-object v2, p0, Lokhttp3/c$d;->d:Lokhttp3/x;

    .line 12
    iget v2, v1, LF7/j;->b:I

    iput v2, p0, Lokhttp3/c$d;->e:I

    .line 13
    iget-object v1, v1, LF7/j;->c:Ljava/lang/String;

    iput-object v1, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 14
    new-instance v1, Lokhttp3/s$a;

    invoke-direct {v1}, Lokhttp3/s$a;-><init>()V

    .line 15
    invoke-static {v0}, Lokhttp3/c;->l(Lokio/g;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/s$a;->c(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lokhttp3/c$d;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/s$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    sget-object v4, Lokhttp3/c$d;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lokhttp3/s$a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-virtual {v1, v2}, Lokhttp3/s$a;->g(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v4}, Lokhttp3/s$a;->g(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_2

    .line 21
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    move-wide v2, v6

    .line 22
    :goto_2
    iput-wide v2, p0, Lokhttp3/c$d;->i:J

    if-eqz v5, :cond_3

    .line 23
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 24
    :cond_3
    iput-wide v6, p0, Lokhttp3/c$d;->j:J

    .line 25
    new-instance v2, Lokhttp3/s;

    invoke-direct {v2, v1}, Lokhttp3/s;-><init>(Lokhttp3/s$a;)V

    .line 26
    iput-object v2, p0, Lokhttp3/c$d;->g:Lokhttp3/s;

    .line 27
    iget-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    .line 30
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lokhttp3/h;->a(Ljava/lang/String;)Lokhttp3/h;

    move-result-object v1

    .line 32
    invoke-static {v0}, Lokhttp3/c$d;->b(Lokio/g;)Ljava/util/List;

    move-result-object v2

    .line 33
    invoke-static {v0}, Lokhttp3/c$d;->b(Lokio/g;)Ljava/util/List;

    move-result-object v3

    .line 34
    invoke-interface {v0}, Lokio/g;->G()Z

    move-result v4

    if-nez v4, :cond_4

    .line 35
    invoke-interface {v0}, Lokio/g;->o0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/E;->forJavaName(Ljava/lang/String;)Lokhttp3/E;

    move-result-object v0

    goto :goto_3

    .line 36
    :cond_4
    sget-object v0, Lokhttp3/E;->SSL_3_0:Lokhttp3/E;

    .line 37
    :goto_3
    invoke-static {v0, v1, v2, v3}, Lokhttp3/r;->c(Lokhttp3/E;Lokhttp3/h;Ljava/util/List;Ljava/util/List;)Lokhttp3/r;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/r;

    goto :goto_4

    .line 38
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_4
    invoke-interface {p1}, Lokio/y;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lokio/y;->close()V

    throw v0
.end method

.method private static b(Lokio/g;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lokhttp3/c;->l(Lokio/g;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lokio/g;->o0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lokio/e;

    .line 32
    .line 33
    invoke-direct {v5}, Lokio/e;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lokio/h;->d(Ljava/lang/String;)Lokio/h;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v5, v4}, Lokio/e;->U0(Lokio/h;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Lokio/e;->I0()Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v2

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance v0, Ljava/io/IOException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method private static d(Lokio/f;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-interface {p0, v0, v1}, Lokio/f;->E0(J)Lokio/f;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lokio/f;->writeByte(I)Lokio/f;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/security/cert/Certificate;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lokio/h;->o([B)Lokio/h;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lokio/h;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p0, v3}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lokio/f;->writeByte(I)Lokio/f;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/io/IOException;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method


# virtual methods
.method public final a(Lokhttp3/z;Lokhttp3/B;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lokhttp3/z;->a:Lokhttp3/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/t;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lokhttp3/z;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget v0, LF7/e;->a:I

    .line 27
    .line 28
    iget-object p2, p2, Lokhttp3/B;->k:Lokhttp3/s;

    .line 29
    .line 30
    invoke-static {p2}, LF7/e;->e(Lokhttp3/s;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lokhttp3/c$d;->b:Lokhttp3/s;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lokhttp3/s;->i(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v0}, Lokhttp3/z;->d(Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, LC7/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x1

    .line 70
    :goto_0
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_2
    return v1
.end method

.method public final c(LD7/e$d;)Lokhttp3/B;
    .locals 6

    .line 1
    iget-object v0, p0, Lokhttp3/c$d;->g:Lokhttp3/s;

    .line 2
    .line 3
    const-string v1, "Content-Type"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokhttp3/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Content-Length"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lokhttp3/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lokhttp3/z$a;

    .line 16
    .line 17
    invoke-direct {v3}, Lokhttp3/z$a;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lokhttp3/z$a;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v3, v4, v5}, Lokhttp3/z$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lokhttp3/c$d;->b:Lokhttp3/s;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lokhttp3/z$a;->e(Lokhttp3/s;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lokhttp3/z$a;->b()Lokhttp3/z;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lokhttp3/B$a;

    .line 41
    .line 42
    invoke-direct {v4}, Lokhttp3/B$a;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v4, Lokhttp3/B$a;->a:Lokhttp3/z;

    .line 46
    .line 47
    iget-object v3, p0, Lokhttp3/c$d;->d:Lokhttp3/x;

    .line 48
    .line 49
    iput-object v3, v4, Lokhttp3/B$a;->b:Lokhttp3/x;

    .line 50
    .line 51
    iget v3, p0, Lokhttp3/c$d;->e:I

    .line 52
    .line 53
    iput v3, v4, Lokhttp3/B$a;->c:I

    .line 54
    .line 55
    iget-object v3, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, v4, Lokhttp3/B$a;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Lokhttp3/s;->e()Lokhttp3/s$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v4, Lokhttp3/B$a;->f:Lokhttp3/s$a;

    .line 64
    .line 65
    new-instance v0, Lokhttp3/c$c;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1, v2}, Lokhttp3/c$c;-><init>(LD7/e$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v4, Lokhttp3/B$a;->g:Lokhttp3/ResponseBody;

    .line 71
    .line 72
    iget-object p1, p0, Lokhttp3/c$d;->h:Lokhttp3/r;

    .line 73
    .line 74
    iput-object p1, v4, Lokhttp3/B$a;->e:Lokhttp3/r;

    .line 75
    .line 76
    iget-wide v0, p0, Lokhttp3/c$d;->i:J

    .line 77
    .line 78
    iput-wide v0, v4, Lokhttp3/B$a;->k:J

    .line 79
    .line 80
    iget-wide v0, p0, Lokhttp3/c$d;->j:J

    .line 81
    .line 82
    iput-wide v0, v4, Lokhttp3/B$a;->l:J

    .line 83
    .line 84
    invoke-virtual {v4}, Lokhttp3/B$a;->c()Lokhttp3/B;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final e(LD7/e$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, LD7/e$b;->d(I)Lokio/x;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lokio/p;->c(Lokio/x;)Lokio/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v3}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lokhttp3/c$d;->b:Lokhttp3/s;

    .line 29
    .line 30
    invoke-virtual {v3}, Lokhttp3/s;->g()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-long v4, v4

    .line 35
    invoke-interface {p1, v4, v5}, Lokio/f;->E0(J)Lokio/f;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lokhttp3/s;->g()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    const-string v6, ": "

    .line 47
    .line 48
    if-ge v5, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-interface {p1, v7}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v6}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {p1, v6}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lokhttp3/x;->HTTP_1_0:Lokhttp3/x;

    .line 79
    .line 80
    iget-object v5, p0, Lokhttp3/c$d;->d:Lokhttp3/x;

    .line 81
    .line 82
    if-ne v5, v4, :cond_1

    .line 83
    .line 84
    const-string v4, "HTTP/1.0"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string v4, "HTTP/1.1"

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v4, 0x20

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v5, p0, Lokhttp3/c$d;->e:I

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {p1, v3}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lokhttp3/c$d;->g:Lokhttp3/s;

    .line 123
    .line 124
    invoke-virtual {v3}, Lokhttp3/s;->g()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/lit8 v4, v4, 0x2

    .line 129
    .line 130
    int-to-long v4, v4

    .line 131
    invoke-interface {p1, v4, v5}, Lokio/f;->E0(J)Lokio/f;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lokhttp3/s;->g()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    :goto_2
    if-ge v0, v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Lokhttp3/s;->d(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {p1, v5}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v6}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Lokhttp3/s;->h(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {p1, v5}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    sget-object v0, Lokhttp3/c$d;->k:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v6}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 172
    .line 173
    .line 174
    iget-wide v3, p0, Lokhttp3/c$d;->i:J

    .line 175
    .line 176
    invoke-interface {p1, v3, v4}, Lokio/f;->E0(J)Lokio/f;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lokhttp3/c$d;->l:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, v0}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v6}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 188
    .line 189
    .line 190
    iget-wide v3, p0, Lokhttp3/c$d;->j:J

    .line 191
    .line 192
    invoke-interface {p1, v3, v4}, Lokio/f;->E0(J)Lokio/f;

    .line 193
    .line 194
    .line 195
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 196
    .line 197
    .line 198
    const-string v0, "https://"

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/r;

    .line 210
    .line 211
    invoke-virtual {v0}, Lokhttp3/r;->a()Lokhttp3/h;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v1, v1, Lokhttp3/h;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {p1, v1}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lokhttp3/r;->e()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {p1, v1}, Lokhttp3/c$d;->d(Lokio/f;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lokhttp3/r;->d()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {p1, v1}, Lokhttp3/c$d;->d(Lokio/f;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lokhttp3/r;->f()Lokhttp3/E;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lokhttp3/E;->javaName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {p1, v0}, Lokio/f;->Y(Ljava/lang/String;)Lokio/f;

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v2}, Lokio/f;->writeByte(I)Lokio/f;

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-interface {p1}, Lokio/x;->close()V

    .line 252
    .line 253
    .line 254
    return-void
.end method
