.class public Lcom/bumptech/glide/load/n/d/w;
.super Ljava/lang/Object;
.source "StreamBitmapDecoder.java"

# interfaces
.implements Lcom/bumptech/glide/load/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/n/d/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/i<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/n/d/m;

.field private final b:Lcom/bumptech/glide/load/engine/A/b;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/n/d/m;Lcom/bumptech/glide/load/engine/A/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/n/d/w;->a:Lcom/bumptech/glide/load/n/d/m;

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/n/d/w;->b:Lcom/bumptech/glide/load/engine/A/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/engine/v;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    instance-of v0, p1, Lcom/bumptech/glide/load/n/d/u;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/bumptech/glide/load/n/d/u;

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/n/d/u;

    iget-object v1, p0, Lcom/bumptech/glide/load/n/d/w;->b:Lcom/bumptech/glide/load/engine/A/b;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/n/d/u;-><init>(Ljava/io/InputStream;Lcom/bumptech/glide/load/engine/A/b;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/bumptech/glide/p/d;->f(Ljava/io/InputStream;)Lcom/bumptech/glide/p/d;

    move-result-object v1

    .line 6
    new-instance v3, Lcom/bumptech/glide/p/h;

    invoke-direct {v3, v1}, Lcom/bumptech/glide/p/h;-><init>(Ljava/io/InputStream;)V

    .line 7
    new-instance v7, Lcom/bumptech/glide/load/n/d/w$a;

    invoke-direct {v7, p1, v1}, Lcom/bumptech/glide/load/n/d/w$a;-><init>(Lcom/bumptech/glide/load/n/d/u;Lcom/bumptech/glide/p/d;)V

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/bumptech/glide/load/n/d/w;->a:Lcom/bumptech/glide/load/n/d/m;

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/bumptech/glide/load/n/d/m;->b(Ljava/io/InputStream;IILcom/bumptech/glide/load/g;Lcom/bumptech/glide/load/n/d/m$b;)Lcom/bumptech/glide/load/engine/v;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/p/d;->l()V

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/bumptech/glide/load/n/d/u;->l()V

    :cond_1
    return-object p2

    :catchall_0
    move-exception p2

    .line 11
    invoke-virtual {v1}, Lcom/bumptech/glide/p/d;->l()V

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/bumptech/glide/load/n/d/u;->l()V

    :cond_2
    throw p2
.end method

.method public b(Ljava/lang/Object;Lcom/bumptech/glide/load/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/load/n/d/w;->a:Lcom/bumptech/glide/load/n/d/m;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method
