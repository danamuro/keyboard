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

.field private final b:Lokhttp3/t;

.field private final c:Ljava/lang/String;

.field private final d:Lokhttp3/y;

.field private final e:I

.field private final f:Ljava/lang/String;

.field private final g:Lokhttp3/t;

.field private final h:Lokhttp3/s;

.field private final i:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Lokhttp3/c$d;->k:Ljava/lang/String;

    .line 2
    invoke-static {}, Lokhttp3/F/h/f;->h()Lokhttp3/F/h/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Lokhttp3/c$d;->l:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    throw v1

    .line 4
    :cond_1
    throw v1
.end method

.method constructor <init>(Lh/v;)V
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
    invoke-static {p1}, Lh/n;->d(Lh/v;)Lh/g;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 4
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 5
    new-instance v1, Lokhttp3/t$a;

    invoke-direct {v1}, Lokhttp3/t$a;-><init>()V

    .line 6
    invoke-static {v0}, Lokhttp3/c;->f(Lh/g;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 7
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/t$a;->b(Ljava/lang/String;)Lokhttp3/t$a;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lokhttp3/t;

    invoke-direct {v2, v1}, Lokhttp3/t;-><init>(Lokhttp3/t$a;)V

    .line 9
    iput-object v2, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    .line 10
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lokhttp3/F/e/j;->a(Ljava/lang/String;)Lokhttp3/F/e/j;

    move-result-object v1

    .line 11
    iget-object v2, v1, Lokhttp3/F/e/j;->a:Lokhttp3/y;

    iput-object v2, p0, Lokhttp3/c$d;->d:Lokhttp3/y;

    .line 12
    iget v2, v1, Lokhttp3/F/e/j;->b:I

    iput v2, p0, Lokhttp3/c$d;->e:I

    .line 13
    iget-object v1, v1, Lokhttp3/F/e/j;->c:Ljava/lang/String;

    iput-object v1, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 14
    new-instance v1, Lokhttp3/t$a;

    invoke-direct {v1}, Lokhttp3/t$a;-><init>()V

    .line 15
    invoke-static {v0}, Lokhttp3/c;->f(Lh/g;)I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    .line 16
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lokhttp3/t$a;->b(Ljava/lang/String;)Lokhttp3/t$a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lokhttp3/c$d;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/t$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 18
    sget-object v3, Lokhttp3/c$d;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lokhttp3/t$a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 19
    sget-object v4, Lokhttp3/c$d;->k:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lokhttp3/t$a;->f(Ljava/lang/String;)Lokhttp3/t$a;

    .line 20
    sget-object v4, Lokhttp3/c$d;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lokhttp3/t$a;->f(Ljava/lang/String;)Lokhttp3/t$a;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_2

    .line 21
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v4

    .line 22
    :goto_2
    iput-wide v6, p0, Lokhttp3/c$d;->i:J

    if-eqz v3, :cond_3

    .line 23
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 24
    :cond_3
    iput-wide v4, p0, Lokhttp3/c$d;->j:J

    .line 25
    new-instance v2, Lokhttp3/t;

    invoke-direct {v2, v1}, Lokhttp3/t;-><init>(Lokhttp3/t$a;)V

    .line 26
    iput-object v2, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    .line 27
    iget-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 28
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_5

    .line 30
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lokhttp3/h;->a(Ljava/lang/String;)Lokhttp3/h;

    move-result-object v1

    .line 32
    invoke-direct {p0, v0}, Lokhttp3/c$d;->b(Lh/g;)Ljava/util/List;

    move-result-object v2

    .line 33
    invoke-direct {p0, v0}, Lokhttp3/c$d;->b(Lh/g;)Ljava/util/List;

    move-result-object v3

    .line 34
    invoke-interface {v0}, Lh/g;->G()Z

    move-result v4

    if-nez v4, :cond_4

    .line 35
    invoke-interface {v0}, Lh/g;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/E;->a(Ljava/lang/String;)Lokhttp3/E;

    move-result-object v0

    goto :goto_3

    .line 36
    :cond_4
    sget-object v0, Lokhttp3/E;->SSL_3_0:Lokhttp3/E;

    .line 37
    :goto_3
    invoke-static {v0, v1, v2, v3}, Lokhttp3/s;->c(Lokhttp3/E;Lokhttp3/h;Ljava/util/List;Ljava/util/List;)Lokhttp3/s;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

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
    iput-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_4
    invoke-interface {p1}, Lh/v;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lh/v;->close()V

    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method constructor <init>(Lokhttp3/C;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iget-object v0, p1, Lokhttp3/C;->e:Lokhttp3/A;

    .line 43
    iget-object v0, v0, Lokhttp3/A;->a:Lokhttp3/u;

    .line 44
    invoke-virtual {v0}, Lokhttp3/u;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 45
    invoke-static {p1}, Lokhttp3/F/e/e;->h(Lokhttp3/C;)Lokhttp3/t;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    .line 46
    iget-object v0, p1, Lokhttp3/C;->e:Lokhttp3/A;

    .line 47
    iget-object v0, v0, Lokhttp3/A;->b:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 49
    iget-object v0, p1, Lokhttp3/C;->f:Lokhttp3/y;

    .line 50
    iput-object v0, p0, Lokhttp3/c$d;->d:Lokhttp3/y;

    .line 51
    iget v0, p1, Lokhttp3/C;->g:I

    .line 52
    iput v0, p0, Lokhttp3/c$d;->e:I

    .line 53
    iget-object v0, p1, Lokhttp3/C;->h:Ljava/lang/String;

    .line 54
    iput-object v0, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 55
    iget-object v0, p1, Lokhttp3/C;->j:Lokhttp3/t;

    .line 56
    iput-object v0, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    .line 57
    iget-object v0, p1, Lokhttp3/C;->i:Lokhttp3/s;

    .line 58
    iput-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

    .line 59
    iget-wide v0, p1, Lokhttp3/C;->o:J

    .line 60
    iput-wide v0, p0, Lokhttp3/c$d;->i:J

    .line 61
    iget-wide v0, p1, Lokhttp3/C;->p:J

    .line 62
    iput-wide v0, p0, Lokhttp3/c$d;->j:J

    return-void
.end method

.method private b(Lh/g;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/g;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lokhttp3/c;->f(Lh/g;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 3
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 5
    invoke-interface {p1}, Lh/g;->C()Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v5, Lh/e;

    invoke-direct {v5}, Lh/e;-><init>()V

    .line 7
    invoke-static {v4}, Lh/h;->b(Ljava/lang/String;)Lh/h;

    move-result-object v4

    invoke-virtual {v5, v4}, Lh/e;->F0(Lh/h;)Lh/e;

    .line 8
    invoke-virtual {v5}, Lh/e;->v0()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method private d(Lh/f;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh/f;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lh/f;->l0(J)Lh/f;

    const/16 v0, 0xa

    .line 2
    invoke-interface {p1, v0}, Lh/f;->H(I)Lh/f;

    const/4 v1, 0x0

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    .line 4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    .line 5
    invoke-static {v3}, Lh/h;->m([B)Lh/h;

    move-result-object v3

    invoke-virtual {v3}, Lh/h;->a()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {p1, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 7
    invoke-interface {p1, v0}, Lh/f;->H(I)Lh/f;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/security/cert/CertificateEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p2

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public a(Lokhttp3/A;Lokhttp3/C;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 3
    invoke-virtual {v1}, Lokhttp3/u;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lokhttp3/A;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    .line 6
    invoke-static {p2, v0, p1}, Lokhttp3/F/e/e;->i(Lokhttp3/C;Lokhttp3/t;Lokhttp3/A;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lokhttp3/F/d/e$d;)Lokhttp3/C;
    .locals 5

    .line 1
    iget-object v0, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Lokhttp3/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lokhttp3/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lokhttp3/A$a;

    invoke-direct {v2}, Lokhttp3/A$a;-><init>()V

    iget-object v3, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Lokhttp3/A$a;->h(Ljava/lang/String;)Lokhttp3/A$a;

    iget-object v3, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v3, v4}, Lokhttp3/A$a;->f(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/A$a;

    iget-object v3, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    .line 6
    invoke-virtual {v2, v3}, Lokhttp3/A$a;->e(Lokhttp3/t;)Lokhttp3/A$a;

    .line 7
    invoke-virtual {v2}, Lokhttp3/A$a;->b()Lokhttp3/A;

    move-result-object v2

    .line 8
    new-instance v3, Lokhttp3/C$a;

    invoke-direct {v3}, Lokhttp3/C$a;-><init>()V

    .line 9
    iput-object v2, v3, Lokhttp3/C$a;->a:Lokhttp3/A;

    .line 10
    iget-object v2, p0, Lokhttp3/c$d;->d:Lokhttp3/y;

    .line 11
    iput-object v2, v3, Lokhttp3/C$a;->b:Lokhttp3/y;

    .line 12
    iget v2, p0, Lokhttp3/c$d;->e:I

    .line 13
    iput v2, v3, Lokhttp3/C$a;->c:I

    .line 14
    iget-object v2, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    .line 15
    iput-object v2, v3, Lokhttp3/C$a;->d:Ljava/lang/String;

    .line 16
    iget-object v2, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    .line 17
    invoke-virtual {v3, v2}, Lokhttp3/C$a;->i(Lokhttp3/t;)Lokhttp3/C$a;

    new-instance v2, Lokhttp3/c$c;

    invoke-direct {v2, p1, v0, v1}, Lokhttp3/c$c;-><init>(Lokhttp3/F/d/e$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput-object v2, v3, Lokhttp3/C$a;->g:Lokhttp3/ResponseBody;

    .line 19
    iget-object p1, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

    .line 20
    iput-object p1, v3, Lokhttp3/C$a;->e:Lokhttp3/s;

    .line 21
    iget-wide v0, p0, Lokhttp3/c$d;->i:J

    .line 22
    iput-wide v0, v3, Lokhttp3/C$a;->k:J

    .line 23
    iget-wide v0, p0, Lokhttp3/c$d;->j:J

    .line 24
    iput-wide v0, v3, Lokhttp3/C$a;->l:J

    .line 25
    invoke-virtual {v3}, Lokhttp3/C$a;->c()Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method

.method public e(Lokhttp3/F/d/e$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lokhttp3/F/d/e$b;->d(I)Lh/u;

    move-result-object p1

    invoke-static {p1}, Lh/n;->c(Lh/u;)Lh/f;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    const/16 v1, 0xa

    .line 3
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 4
    iget-object v2, p0, Lokhttp3/c$d;->c:Ljava/lang/String;

    invoke-interface {p1, v2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 5
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 6
    iget-object v2, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    invoke-virtual {v2}, Lokhttp3/t;->g()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p1, v2, v3}, Lh/f;->l0(J)Lh/f;

    .line 7
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 8
    iget-object v2, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    invoke-virtual {v2}, Lokhttp3/t;->g()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const-string v4, ": "

    if-ge v3, v2, :cond_0

    .line 9
    iget-object v5, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    invoke-virtual {v5, v3}, Lokhttp3/t;->d(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 10
    invoke-interface {p1, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    iget-object v4, p0, Lokhttp3/c$d;->b:Lokhttp3/t;

    .line 11
    invoke-virtual {v4, v3}, Lokhttp3/t;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 12
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lokhttp3/F/e/j;

    iget-object v3, p0, Lokhttp3/c$d;->d:Lokhttp3/y;

    iget v5, p0, Lokhttp3/c$d;->e:I

    iget-object v6, p0, Lokhttp3/c$d;->f:Ljava/lang/String;

    invoke-direct {v2, v3, v5, v6}, Lokhttp3/F/e/j;-><init>(Lokhttp3/y;ILjava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/F/e/j;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 14
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 15
    iget-object v2, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    invoke-virtual {v2}, Lokhttp3/t;->g()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    invoke-interface {p1, v2, v3}, Lh/f;->l0(J)Lh/f;

    .line 16
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 17
    iget-object v2, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    invoke-virtual {v2}, Lokhttp3/t;->g()I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_1

    .line 18
    iget-object v3, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    invoke-virtual {v3, v0}, Lokhttp3/t;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 19
    invoke-interface {p1, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    iget-object v3, p0, Lokhttp3/c$d;->g:Lokhttp3/t;

    .line 20
    invoke-virtual {v3, v0}, Lokhttp3/t;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 21
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Lokhttp3/c$d;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 23
    invoke-interface {p1, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    iget-wide v2, p0, Lokhttp3/c$d;->i:J

    .line 24
    invoke-interface {p1, v2, v3}, Lh/f;->l0(J)Lh/f;

    .line 25
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 26
    sget-object v0, Lokhttp3/c$d;->l:Ljava/lang/String;

    invoke-interface {p1, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 27
    invoke-interface {p1, v4}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    iget-wide v2, p0, Lokhttp3/c$d;->j:J

    .line 28
    invoke-interface {p1, v2, v3}, Lh/f;->l0(J)Lh/f;

    .line 29
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 30
    iget-object v0, p0, Lokhttp3/c$d;->a:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 31
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 32
    iget-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

    invoke-virtual {v0}, Lokhttp3/s;->a()Lokhttp3/h;

    move-result-object v0

    .line 33
    iget-object v0, v0, Lokhttp3/h;->a:Ljava/lang/String;

    .line 34
    invoke-interface {p1, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    .line 35
    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 36
    iget-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

    invoke-virtual {v0}, Lokhttp3/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lokhttp3/c$d;->d(Lh/f;Ljava/util/List;)V

    .line 37
    iget-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

    invoke-virtual {v0}, Lokhttp3/s;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lokhttp3/c$d;->d(Lh/f;Ljava/util/List;)V

    .line 38
    iget-object v0, p0, Lokhttp3/c$d;->h:Lokhttp3/s;

    invoke-virtual {v0}, Lokhttp3/s;->f()Lokhttp3/E;

    move-result-object v0

    .line 39
    iget-object v0, v0, Lokhttp3/E;->javaName:Ljava/lang/String;

    .line 40
    invoke-interface {p1, v0}, Lh/f;->k0(Ljava/lang/String;)Lh/f;

    invoke-interface {p1, v1}, Lh/f;->H(I)Lh/f;

    .line 41
    :cond_2
    invoke-interface {p1}, Lh/u;->close()V

    return-void
.end method
