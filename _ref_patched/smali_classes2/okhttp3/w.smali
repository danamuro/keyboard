.class public final Lokhttp3/w;
.super Ljava/lang/Object;
.source "OkHttpClient.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/w$b;
    }
.end annotation


# static fields
.field static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation
.end field

.field static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final A:I

.field final B:I

.field final C:I

.field final f:Lokhttp3/m;

.field final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation
.end field

.field final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation
.end field

.field final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field final k:Lokhttp3/o$b;

.field final l:Ljava/net/ProxySelector;

.field final m:Lokhttp3/l;

.field final n:Lokhttp3/c;

.field final o:Ljavax/net/SocketFactory;

.field final p:Ljavax/net/ssl/SSLSocketFactory;

.field final q:LL7/c;

.field final r:LL7/d;

.field final s:Lokhttp3/g;

.field final t:Lokhttp3/b;

.field final u:Lokhttp3/b;

.field final v:Lokhttp3/i;

.field final w:Lokhttp3/n;

.field final x:Z

.field final y:Z

.field final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lokhttp3/x;

    .line 3
    .line 4
    sget-object v2, Lokhttp3/x;->HTTP_2:Lokhttp3/x;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Lokhttp3/x;->HTTP_1_1:Lokhttp3/x;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    invoke-static {v1}, LC7/c;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lokhttp3/w;->D:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v0, [Lokhttp3/j;

    .line 21
    .line 22
    sget-object v1, Lokhttp3/j;->e:Lokhttp3/j;

    .line 23
    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    sget-object v1, Lokhttp3/j;->f:Lokhttp3/j;

    .line 27
    .line 28
    aput-object v1, v0, v4

    .line 29
    .line 30
    invoke-static {v0}, LC7/c;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lokhttp3/w;->E:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lokhttp3/w$a;

    .line 37
    .line 38
    invoke-direct {v0}, Lokhttp3/w$a;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LC7/a;->a:LC7/a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/w$b;

    invoke-direct {v0}, Lokhttp3/w$b;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/w;-><init>(Lokhttp3/w$b;)V

    return-void
.end method

.method constructor <init>(Lokhttp3/w$b;)V
    .locals 8

    const-string v0, "No System TLS"

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v1, p1, Lokhttp3/w$b;->a:Lokhttp3/m;

    iput-object v1, p0, Lokhttp3/w;->f:Lokhttp3/m;

    .line 4
    iget-object v1, p1, Lokhttp3/w$b;->b:Ljava/util/List;

    iput-object v1, p0, Lokhttp3/w;->g:Ljava/util/List;

    .line 5
    iget-object v1, p1, Lokhttp3/w$b;->c:Ljava/util/List;

    iput-object v1, p0, Lokhttp3/w;->h:Ljava/util/List;

    .line 6
    iget-object v2, p1, Lokhttp3/w$b;->d:Ljava/util/ArrayList;

    invoke-static {v2}, LC7/c;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lokhttp3/w;->i:Ljava/util/List;

    .line 7
    iget-object v2, p1, Lokhttp3/w$b;->e:Ljava/util/ArrayList;

    invoke-static {v2}, LC7/c;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lokhttp3/w;->j:Ljava/util/List;

    .line 8
    iget-object v2, p1, Lokhttp3/w$b;->f:Lokhttp3/o$b;

    iput-object v2, p0, Lokhttp3/w;->k:Lokhttp3/o$b;

    .line 9
    iget-object v2, p1, Lokhttp3/w$b;->g:Ljava/net/ProxySelector;

    iput-object v2, p0, Lokhttp3/w;->l:Ljava/net/ProxySelector;

    .line 10
    iget-object v2, p1, Lokhttp3/w$b;->h:Lokhttp3/l;

    iput-object v2, p0, Lokhttp3/w;->m:Lokhttp3/l;

    .line 11
    iget-object v2, p1, Lokhttp3/w$b;->i:Lokhttp3/c;

    iput-object v2, p0, Lokhttp3/w;->n:Lokhttp3/c;

    .line 12
    iget-object v2, p1, Lokhttp3/w$b;->j:Ljavax/net/SocketFactory;

    iput-object v2, p0, Lokhttp3/w;->o:Ljavax/net/SocketFactory;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/j;

    if-nez v3, :cond_1

    .line 14
    iget-boolean v3, v4, Lokhttp3/j;->a:Z

    if-eqz v3, :cond_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    if-nez v3, :cond_3

    .line 15
    iput-object v1, p0, Lokhttp3/w;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 16
    iput-object v1, p0, Lokhttp3/w;->q:LL7/c;

    goto :goto_1

    :cond_3
    const-string v3, "Unexpected default trust managers:"

    .line 17
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {v4}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v4

    .line 19
    invoke-virtual {v4, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 20
    invoke-virtual {v4}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v4

    .line 21
    array-length v6, v4

    if-ne v6, v5, :cond_7

    aget-object v6, v4, v2

    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    if-eqz v7, :cond_7

    .line 22
    check-cast v6, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    invoke-static {}, LJ7/f;->h()LJ7/f;

    move-result-object v3

    invoke-virtual {v3}, LJ7/f;->i()Ljavax/net/ssl/SSLContext;

    move-result-object v3

    new-array v4, v5, [Ljavax/net/ssl/TrustManager;

    aput-object v6, v4, v2

    .line 24
    invoke-virtual {v3, v1, v4, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 25
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    iput-object v0, p0, Lokhttp3/w;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 27
    invoke-static {}, LJ7/f;->h()LJ7/f;

    move-result-object v0

    invoke-virtual {v0, v6}, LJ7/f;->c(Ljavax/net/ssl/X509TrustManager;)LL7/c;

    move-result-object v0

    .line 28
    iput-object v0, p0, Lokhttp3/w;->q:LL7/c;

    .line 29
    :goto_1
    iget-object v0, p0, Lokhttp3/w;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_4

    .line 30
    invoke-static {}, LJ7/f;->h()LJ7/f;

    move-result-object v0

    iget-object v2, p0, Lokhttp3/w;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v0, v2}, LJ7/f;->e(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 31
    :cond_4
    iget-object v0, p1, Lokhttp3/w$b;->k:LL7/d;

    iput-object v0, p0, Lokhttp3/w;->r:LL7/d;

    .line 32
    iget-object v0, p1, Lokhttp3/w$b;->l:Lokhttp3/g;

    iget-object v2, p0, Lokhttp3/w;->q:LL7/c;

    invoke-virtual {v0, v2}, Lokhttp3/g;->c(LL7/c;)Lokhttp3/g;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/w;->s:Lokhttp3/g;

    .line 33
    iget-object v0, p1, Lokhttp3/w$b;->m:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w;->t:Lokhttp3/b;

    .line 34
    iget-object v0, p1, Lokhttp3/w$b;->n:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/w;->u:Lokhttp3/b;

    .line 35
    iget-object v0, p1, Lokhttp3/w$b;->o:Lokhttp3/i;

    iput-object v0, p0, Lokhttp3/w;->v:Lokhttp3/i;

    .line 36
    iget-object v0, p1, Lokhttp3/w$b;->p:Lokhttp3/n;

    iput-object v0, p0, Lokhttp3/w;->w:Lokhttp3/n;

    .line 37
    iget-boolean v0, p1, Lokhttp3/w$b;->q:Z

    iput-boolean v0, p0, Lokhttp3/w;->x:Z

    .line 38
    iget-boolean v0, p1, Lokhttp3/w$b;->r:Z

    iput-boolean v0, p0, Lokhttp3/w;->y:Z

    .line 39
    iget-boolean v0, p1, Lokhttp3/w$b;->s:Z

    iput-boolean v0, p0, Lokhttp3/w;->z:Z

    .line 40
    iget v0, p1, Lokhttp3/w$b;->t:I

    iput v0, p0, Lokhttp3/w;->A:I

    .line 41
    iget v0, p1, Lokhttp3/w$b;->u:I

    iput v0, p0, Lokhttp3/w;->B:I

    .line 42
    iget p1, p1, Lokhttp3/w$b;->v:I

    iput p1, p0, Lokhttp3/w;->C:I

    .line 43
    iget-object p1, p0, Lokhttp3/w;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 44
    iget-object p1, p0, Lokhttp3/w;->j:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 45
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null network interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/w;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null interceptor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/w;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 47
    invoke-static {v0, p1}, LC7/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1

    .line 48
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 50
    invoke-static {v0, p1}, LC7/c;->b(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final b(Lokhttp3/z;)Lokhttp3/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lokhttp3/y;->e(Lokhttp3/w;Lokhttp3/z;Z)Lokhttp3/y;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final d()Lokhttp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->u:Lokhttp3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lokhttp3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->s:Lokhttp3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lokhttp3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->v:Lokhttp3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/w;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lokhttp3/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->m:Lokhttp3/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lokhttp3/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->w:Lokhttp3/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/w;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/w;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()LL7/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->r:LL7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/w;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lokhttp3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->t:Lokhttp3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->l:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lokhttp3/w;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->o:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/w;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method
