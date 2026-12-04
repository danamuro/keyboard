.class public Lco/thingthing/framework/helper/f;
.super Lcom/bumptech/glide/h;
.source "GlideRequests.java"


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/k/h;Lcom/bumptech/glide/k/m;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/h;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/k/h;Lcom/bumptech/glide/k/m;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Class;)Lcom/bumptech/glide/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/framework/helper/f;->u(Ljava/lang/Class;)Lco/thingthing/framework/helper/e;

    move-result-object p1

    return-object p1
.end method

.method public l()Lcom/bumptech/glide/g;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/h;->l()Lcom/bumptech/glide/g;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/helper/e;

    return-object v0
.end method

.method public m()Lcom/bumptech/glide/g;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/h;->k(Ljava/lang/Class;)Lcom/bumptech/glide/g;

    move-result-object v0

    .line 2
    check-cast v0, Lco/thingthing/framework/helper/e;

    return-object v0
.end method

.method public q(Ljava/lang/String;)Lcom/bumptech/glide/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->m()Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/g;->j0(Ljava/lang/String;)Lcom/bumptech/glide/g;

    .line 2
    check-cast v0, Lco/thingthing/framework/helper/e;

    return-object v0
.end method

.method protected r(Lcom/bumptech/glide/n/e;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lco/thingthing/framework/helper/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/h;->r(Lcom/bumptech/glide/n/e;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lco/thingthing/framework/helper/d;

    invoke-direct {v0}, Lco/thingthing/framework/helper/d;-><init>()V

    invoke-virtual {v0, p1}, Lco/thingthing/framework/helper/d;->a0(Lcom/bumptech/glide/n/a;)Lco/thingthing/framework/helper/d;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bumptech/glide/h;->r(Lcom/bumptech/glide/n/e;)V

    :goto_0
    return-void
.end method

.method public u(Ljava/lang/Class;)Lco/thingthing/framework/helper/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lco/thingthing/framework/helper/e<",
            "TResourceType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/thingthing/framework/helper/e;

    iget-object v1, p0, Lcom/bumptech/glide/h;->e:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/h;->f:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lco/thingthing/framework/helper/e;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/h;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method
