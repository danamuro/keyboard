.class Lco/thingthing/framework/helper/g$a;
.super Ljava/lang/Object;
.source "ImageHelper.java"

# interfaces
.implements Lcom/bumptech/glide/n/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/helper/g;->a(Landroid/widget/ImageView;Lco/thingthing/framework/helper/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/n/d<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/framework/helper/i;


# direct methods
.method constructor <init>(Lco/thingthing/framework/helper/g;Lco/thingthing/framework/helper/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lco/thingthing/framework/helper/g$a;->a:Lco/thingthing/framework/helper/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/load/a;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/helper/g$a;->a:Lco/thingthing/framework/helper/i;

    invoke-interface {p1}, Lco/thingthing/framework/helper/i;->h()V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/helper/g$a;->a:Lco/thingthing/framework/helper/i;

    invoke-interface {p1}, Lco/thingthing/framework/helper/i;->v()V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/n/h/i<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/helper/g$a;->a:Lco/thingthing/framework/helper/i;

    invoke-interface {p1}, Lco/thingthing/framework/helper/i;->h()V

    const/4 p1, 0x0

    return p1
.end method
