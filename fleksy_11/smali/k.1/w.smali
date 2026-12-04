.class public final Lk/w;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk/q;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lk/q;ZLandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/w;->f:Lk/q;

    .line 2
    .line 3
    iput-boolean p2, p0, Lk/w;->g:Z

    .line 4
    .line 5
    iput-object p3, p0, Lk/w;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk/w;->f:Lk/q;

    .line 2
    .line 3
    iget-object v0, v0, Lk/q;->c:Lk/v;

    .line 4
    .line 5
    iget-object v0, v0, Lk/v;->b:Lk/B;

    .line 6
    .line 7
    iget-object v0, v0, Lk/B;->a:Lk/r;

    .line 8
    .line 9
    iget-boolean v1, p0, Lk/w;->g:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lk/r;->c:Z

    .line 12
    .line 13
    iget-object v2, p0, Lk/w;->h:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lk/r;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lk/r;->d:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object v0, v0, Lk/r;->b:Lr/a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, v1, v2}, Lr/a;->c(ZLandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 30
    .line 31
    return-object v0
.end method
