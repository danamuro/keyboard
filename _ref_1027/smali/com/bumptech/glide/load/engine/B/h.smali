.class public Lcom/bumptech/glide/load/engine/B/h;
.super Lcom/bumptech/glide/p/g;
.source "LruResourceCache.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/B/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/p/g<",
        "Lcom/bumptech/glide/load/e;",
        "Lcom/bumptech/glide/load/engine/v<",
        "*>;>;",
        "Lcom/bumptech/glide/load/engine/B/i;"
    }
.end annotation


# instance fields
.field private d:Lcom/bumptech/glide/load/engine/B/i$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/p/g;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected d(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/v;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/v;->a()I

    move-result p1

    :goto_0
    return p1
.end method

.method protected e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/e;

    check-cast p2, Lcom/bumptech/glide/load/engine/v;

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/B/h;->d:Lcom/bumptech/glide/load/engine/B/i$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, Lcom/bumptech/glide/load/engine/l;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/engine/l;->g(Lcom/bumptech/glide/load/engine/v;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic i(Lcom/bumptech/glide/load/e;Lcom/bumptech/glide/load/engine/v;)Lcom/bumptech/glide/load/engine/v;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/p/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/engine/v;

    return-object p1
.end method

.method public bridge synthetic j(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/load/engine/v;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bumptech/glide/p/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/load/engine/v;

    return-object p1
.end method

.method public k(Lcom/bumptech/glide/load/engine/B/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/B/h;->d:Lcom/bumptech/glide/load/engine/B/i$a;

    return-void
.end method

.method public l(I)V
    .locals 4

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/p/g;->a()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/p/g;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/p/g;->h(J)V

    :cond_2
    :goto_0
    return-void
.end method
