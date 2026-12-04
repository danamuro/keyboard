.class public abstract Lcom/bumptech/glide/n/h/j;
.super Lcom/bumptech/glide/n/h/a;
.source "ViewTarget.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/n/h/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/n/h/a<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static h:I


# instance fields
.field protected final f:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final g:Lcom/bumptech/glide/n/h/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/bumptech/glide/R$id;->glide_custom_view_target_tag:I

    sput v0, Lcom/bumptech/glide/n/h/j;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/n/h/a;-><init>()V

    const-string v0, "Argument must not be null"

    .line 2
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/bumptech/glide/n/h/j;->f:Landroid/view/View;

    .line 4
    new-instance v0, Lcom/bumptech/glide/n/h/j$a;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/n/h/j$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/bumptech/glide/n/h/j;->g:Lcom/bumptech/glide/n/h/j$a;

    return-void
.end method


# virtual methods
.method public b(Lcom/bumptech/glide/n/h/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/h/j;->g:Lcom/bumptech/glide/n/h/j$a;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/h/j$a;->h(Lcom/bumptech/glide/n/h/h;)V

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public g()Lcom/bumptech/glide/n/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/h/j;->f:Landroid/view/View;

    sget v1, Lcom/bumptech/glide/n/h/j;->h:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/bumptech/glide/n/b;

    if-eqz v1, :cond_0

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/bumptech/glide/n/b;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not call setTag() on a view Glide is targeting"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public h(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bumptech/glide/n/h/j;->g:Lcom/bumptech/glide/n/h/j$a;

    invoke-virtual {p1}, Lcom/bumptech/glide/n/h/j$a;->b()V

    return-void
.end method

.method public i(Lcom/bumptech/glide/n/h/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/h/j;->g:Lcom/bumptech/glide/n/h/j$a;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/h/j$a;->c(Lcom/bumptech/glide/n/h/h;)V

    return-void
.end method

.method public j(Lcom/bumptech/glide/n/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/h/j;->f:Landroid/view/View;

    sget v1, Lcom/bumptech/glide/n/h/j;->h:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Target for: "

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/n/h/j;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
