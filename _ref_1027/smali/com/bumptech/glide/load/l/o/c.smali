.class public Lcom/bumptech/glide/load/l/o/c;
.super Ljava/lang/Object;
.source "ThumbFetcher.java"

# interfaces
.implements Lcom/bumptech/glide/load/l/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/l/o/c$a;,
        Lcom/bumptech/glide/load/l/o/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/l/d<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final e:Landroid/net/Uri;

.field private final f:Lcom/bumptech/glide/load/l/o/e;

.field private g:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lcom/bumptech/glide/load/l/o/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/l/o/c;->e:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/l/o/c;->f:Lcom/bumptech/glide/load/l/o/e;

    return-void
.end method

.method private static c(Landroid/content/Context;Landroid/net/Uri;Lcom/bumptech/glide/load/l/o/d;)Lcom/bumptech/glide/load/l/o/c;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->c()Lcom/bumptech/glide/load/engine/A/b;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/bumptech/glide/load/l/o/e;

    .line 3
    invoke-static {p0}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/c;->h()Lcom/bumptech/glide/Registry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/Registry;->f()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v1, v2, p2, v0, p0}, Lcom/bumptech/glide/load/l/o/e;-><init>(Ljava/util/List;Lcom/bumptech/glide/load/l/o/d;Lcom/bumptech/glide/load/engine/A/b;Landroid/content/ContentResolver;)V

    .line 5
    new-instance p0, Lcom/bumptech/glide/load/l/o/c;

    invoke-direct {p0, p1, v1}, Lcom/bumptech/glide/load/l/o/c;-><init>(Landroid/net/Uri;Lcom/bumptech/glide/load/l/o/e;)V

    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;)Lcom/bumptech/glide/load/l/o/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/l/o/c$a;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/l/o/c$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/load/l/o/c;->c(Landroid/content/Context;Landroid/net/Uri;Lcom/bumptech/glide/load/l/o/d;)Lcom/bumptech/glide/load/l/o/c;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;)Lcom/bumptech/glide/load/l/o/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/l/o/c$b;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bumptech/glide/load/l/o/c$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/load/l/o/c;->c(Landroid/content/Context;Landroid/net/Uri;Lcom/bumptech/glide/load/l/o/d;)Lcom/bumptech/glide/load/l/o/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/l/o/c;->g:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public e()Lcom/bumptech/glide/load/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/a;->LOCAL:Lcom/bumptech/glide/load/a;

    return-object v0
.end method

.method public f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/l/d$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            "Lcom/bumptech/glide/load/l/d$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/bumptech/glide/load/l/o/c;->f:Lcom/bumptech/glide/load/l/o/e;

    iget-object v0, p0, Lcom/bumptech/glide/load/l/o/c;->e:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/load/l/o/e;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/bumptech/glide/load/l/o/c;->f:Lcom/bumptech/glide/load/l/o/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/l/o/c;->e:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/l/o/e;->a(Landroid/net/Uri;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eq v1, v0, :cond_1

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/l/g;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/l/g;-><init>(Ljava/io/InputStream;I)V

    move-object p1, v0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/bumptech/glide/load/l/o/c;->g:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/l/d$a;->d(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    .line 6
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/l/d$a;->c(Ljava/lang/Exception;)V

    return-void
.end method
