.class public Lco/thingthing/framework/helper/g;
.super Ljava/lang/Object;
.source "ImageHelper.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/h;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/h;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/helper/g;->a:Lcom/bumptech/glide/h;

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;Lco/thingthing/framework/helper/i;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lco/thingthing/framework/helper/i;->r()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/helper/g;->a:Lcom/bumptech/glide/h;

    .line 3
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/h;->q(Ljava/lang/String;)Lcom/bumptech/glide/g;

    move-result-object p3

    new-instance v0, Lco/thingthing/framework/helper/g$a;

    invoke-direct {v0, p0, p2}, Lco/thingthing/framework/helper/g$a;-><init>(Lco/thingthing/framework/helper/g;Lco/thingthing/framework/helper/i;)V

    .line 4
    invoke-virtual {p3, v0}, Lcom/bumptech/glide/g;->h0(Lcom/bumptech/glide/n/d;)Lcom/bumptech/glide/g;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/g;->g0(Landroid/widget/ImageView;)Lcom/bumptech/glide/n/h/j;

    return-void
.end method

.method public b(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/g;->a:Lcom/bumptech/glide/h;

    .line 2
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/h;->q(Ljava/lang/String;)Lcom/bumptech/glide/g;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/g;->g0(Landroid/widget/ImageView;)Lcom/bumptech/glide/n/h/j;

    return-void
.end method

.method public c(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/g;->a:Lcom/bumptech/glide/h;

    .line 2
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/h;->q(Ljava/lang/String;)Lcom/bumptech/glide/g;

    move-result-object p2

    new-instance v0, Lcom/bumptech/glide/n/e;

    invoke-direct {v0}, Lcom/bumptech/glide/n/e;-><init>()V

    .line 3
    invoke-virtual {v0, p3}, Lcom/bumptech/glide/n/a;->Q(I)Lcom/bumptech/glide/n/a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/g;->g0(Landroid/widget/ImageView;)Lcom/bumptech/glide/n/h/j;

    return-void
.end method
