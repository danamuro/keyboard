.class public abstract Lcom/bumptech/glide/n/a;
.super Ljava/lang/Object;
.source "BaseRequestOptions.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bumptech/glide/n/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private e:I

.field private f:F

.field private g:Lcom/bumptech/glide/load/engine/k;

.field private h:Lcom/bumptech/glide/f;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:I

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:I

.field private m:Z

.field private n:I

.field private o:I

.field private p:Lcom/bumptech/glide/load/e;

.field private q:Z

.field private r:Z

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:I

.field private u:Lcom/bumptech/glide/load/g;

.field private v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/load/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private x:Z

.field private y:Landroid/content/res/Resources$Theme;

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/bumptech/glide/n/a;->f:F

    .line 3
    sget-object v0, Lcom/bumptech/glide/load/engine/k;->c:Lcom/bumptech/glide/load/engine/k;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    .line 4
    sget-object v0, Lcom/bumptech/glide/f;->NORMAL:Lcom/bumptech/glide/f;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->m:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/bumptech/glide/n/a;->n:I

    .line 7
    iput v1, p0, Lcom/bumptech/glide/n/a;->o:I

    .line 8
    invoke-static {}, Lcom/bumptech/glide/o/a;->c()Lcom/bumptech/glide/o/a;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    .line 9
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->r:Z

    .line 10
    new-instance v1, Lcom/bumptech/glide/load/g;

    invoke-direct {v1}, Lcom/bumptech/glide/load/g;-><init>()V

    iput-object v1, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    .line 11
    new-instance v1, Lcom/bumptech/glide/p/b;

    invoke-direct {v1}, Lcom/bumptech/glide/p/b;-><init>()V

    iput-object v1, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    .line 12
    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    .line 13
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->C:Z

    return-void
.end method

.method private static F(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private S()Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->x:Z

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->D:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->A:Z

    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->m:Z

    return v0
.end method

.method E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->C:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->r:Z

    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->q:Z

    return v0
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    return v0
.end method

.method public J()Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->x:Z

    return-object p0
.end method

.method public K()Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/n/d/l;->c:Lcom/bumptech/glide/load/n/d/l;

    new-instance v1, Lcom/bumptech/glide/load/n/d/i;

    invoke-direct {v1}, Lcom/bumptech/glide/load/n/d/i;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/n/a;->O(Lcom/bumptech/glide/load/n/d/l;Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    return-object v0
.end method

.method public L()Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/n/d/l;->b:Lcom/bumptech/glide/load/n/d/l;

    new-instance v1, Lcom/bumptech/glide/load/n/d/j;

    invoke-direct {v1}, Lcom/bumptech/glide/load/n/d/j;-><init>()V

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/n/a;->O(Lcom/bumptech/glide/load/n/d/l;Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/bumptech/glide/n/a;->C:Z

    return-object v0
.end method

.method public N()Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/n/d/l;->a:Lcom/bumptech/glide/load/n/d/l;

    new-instance v1, Lcom/bumptech/glide/load/n/d/q;

    invoke-direct {v1}, Lcom/bumptech/glide/load/n/d/q;-><init>()V

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/n/a;->O(Lcom/bumptech/glide/load/n/d/l;Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lcom/bumptech/glide/n/a;->C:Z

    return-object v0
.end method

.method final O(Lcom/bumptech/glide/load/n/d/l;Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/n/d/l;",
            "Lcom/bumptech/glide/load/k<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/n/a;->O(Lcom/bumptech/glide/load/n/d/l;Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n/a;->h(Lcom/bumptech/glide/load/n/d/l;)Lcom/bumptech/glide/n/a;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/bumptech/glide/n/a;->X(Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1
.end method

.method public P(II)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/n/a;->P(II)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lcom/bumptech/glide/n/a;->o:I

    .line 4
    iput p2, p0, Lcom/bumptech/glide/n/a;->n:I

    .line 5
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public Q(I)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->Q(I)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lcom/bumptech/glide/n/a;->l:I

    .line 4
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    and-int/lit8 p1, p1, -0x41

    .line 6
    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 7
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public R(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/f;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->R(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    .line 5
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public T(Lcom/bumptech/glide/load/f;Ljava/lang/Object;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/f<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/n/a;->T(Lcom/bumptech/glide/load/f;Ljava/lang/Object;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/load/g;->e(Lcom/bumptech/glide/load/f;Ljava/lang/Object;)Lcom/bumptech/glide/load/g;

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public U(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/e;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->U(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    .line 5
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public V(Z)Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/n/a;->V(Z)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    xor-int/2addr p1, v1

    .line 3
    iput-boolean p1, p0, Lcom/bumptech/glide/n/a;->m:Z

    .line 4
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 5
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public W(Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/k<",
            "Landroid/graphics/Bitmap;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bumptech/glide/n/a;->X(Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1
.end method

.method X(Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/k<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/n/a;->X(Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/n/d/o;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/n/d/o;-><init>(Lcom/bumptech/glide/load/k;Z)V

    .line 4
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lcom/bumptech/glide/n/a;->Y(Ljava/lang/Class;Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    .line 5
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lcom/bumptech/glide/n/a;->Y(Ljava/lang/Class;Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    .line 6
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lcom/bumptech/glide/n/a;->Y(Ljava/lang/Class;Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    .line 7
    const-class v0, Lcom/bumptech/glide/load/n/h/c;

    new-instance v1, Lcom/bumptech/glide/load/n/h/f;

    invoke-direct {v1, p1}, Lcom/bumptech/glide/load/n/h/f;-><init>(Lcom/bumptech/glide/load/k;)V

    invoke-virtual {p0, v0, v1, p2}, Lcom/bumptech/glide/n/a;->Y(Ljava/lang/Class;Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    .line 8
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method Y(Ljava/lang/Class;Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/bumptech/glide/load/k<",
            "TY;>;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bumptech/glide/n/a;->Y(Ljava/lang/Class;Lcom/bumptech/glide/load/k;Z)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    invoke-static {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/bumptech/glide/n/a;->r:Z

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->C:Z

    if-eqz p3, :cond_1

    const/high16 p3, 0x20000

    or-int/2addr p1, p3

    .line 10
    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 11
    iput-boolean p2, p0, Lcom/bumptech/glide/n/a;->q:Z

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public Z(Z)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->Z(Z)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/bumptech/glide/n/a;->D:Z

    .line 4
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 5
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public b(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/n/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/a<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->b(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p1, Lcom/bumptech/glide/n/a;->f:F

    iput v0, p0, Lcom/bumptech/glide/n/a;->f:F

    .line 5
    :cond_1
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/high16 v1, 0x40000

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->A:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->A:Z

    .line 7
    :cond_2
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->D:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->D:Z

    .line 9
    :cond_3
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    .line 11
    :cond_4
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    .line 13
    :cond_5
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    .line 15
    iput v1, p0, Lcom/bumptech/glide/n/a;->j:I

    .line 16
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 17
    :cond_6
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 18
    iget v0, p1, Lcom/bumptech/glide/n/a;->j:I

    iput v0, p0, Lcom/bumptech/glide/n/a;->j:I

    .line 19
    iput-object v2, p0, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    .line 20
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 21
    :cond_7
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x40

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    .line 23
    iput v1, p0, Lcom/bumptech/glide/n/a;->l:I

    .line 24
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 25
    :cond_8
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    iget v0, p1, Lcom/bumptech/glide/n/a;->l:I

    iput v0, p0, Lcom/bumptech/glide/n/a;->l:I

    .line 27
    iput-object v2, p0, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    .line 28
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 29
    :cond_9
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x100

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 30
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->m:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->m:Z

    .line 31
    :cond_a
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x200

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    iget v0, p1, Lcom/bumptech/glide/n/a;->o:I

    iput v0, p0, Lcom/bumptech/glide/n/a;->o:I

    .line 33
    iget v0, p1, Lcom/bumptech/glide/n/a;->n:I

    iput v0, p0, Lcom/bumptech/glide/n/a;->n:I

    .line 34
    :cond_b
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x400

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 35
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    .line 36
    :cond_c
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x1000

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 37
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    .line 38
    :cond_d
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x2000

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 39
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    .line 40
    iput v1, p0, Lcom/bumptech/glide/n/a;->t:I

    .line 41
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 42
    :cond_e
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v3, 0x4000

    invoke-static {v0, v3}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 43
    iget v0, p1, Lcom/bumptech/glide/n/a;->t:I

    iput v0, p0, Lcom/bumptech/glide/n/a;->t:I

    .line 44
    iput-object v2, p0, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    .line 45
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 46
    :cond_f
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const v2, 0x8000

    invoke-static {v0, v2}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 47
    iget-object v0, p1, Lcom/bumptech/glide/n/a;->y:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lcom/bumptech/glide/n/a;->y:Landroid/content/res/Resources$Theme;

    .line 48
    :cond_10
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/high16 v2, 0x10000

    invoke-static {v0, v2}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 49
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->r:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->r:Z

    .line 50
    :cond_11
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/high16 v2, 0x20000

    invoke-static {v0, v2}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 51
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->q:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->q:Z

    .line 52
    :cond_12
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/16 v2, 0x800

    invoke-static {v0, v2}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 53
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 54
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->C:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->C:Z

    .line 55
    :cond_13
    iget v0, p1, Lcom/bumptech/glide/n/a;->e:I

    const/high16 v2, 0x80000

    invoke-static {v0, v2}, Lcom/bumptech/glide/n/a;->F(II)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 56
    iget-boolean v0, p1, Lcom/bumptech/glide/n/a;->B:Z

    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->B:Z

    .line 57
    :cond_14
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->r:Z

    if-nez v0, :cond_15

    .line 58
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 60
    iput-boolean v1, p0, Lcom/bumptech/glide/n/a;->q:Z

    const v1, -0x20001

    and-int/2addr v0, v1

    .line 61
    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->C:Z

    .line 63
    :cond_15
    iget v0, p0, Lcom/bumptech/glide/n/a;->e:I

    iget v1, p1, Lcom/bumptech/glide/n/a;->e:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 64
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    iget-object p1, p1, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/g;->d(Lcom/bumptech/glide/load/g;)V

    .line 65
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public c()Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->x:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    .line 4
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->J()Lcom/bumptech/glide/n/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/bumptech/glide/n/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/a;

    .line 2
    new-instance v1, Lcom/bumptech/glide/load/g;

    invoke-direct {v1}, Lcom/bumptech/glide/load/g;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    .line 3
    iget-object v2, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/g;->d(Lcom/bumptech/glide/load/g;)V

    .line 4
    new-instance v1, Lcom/bumptech/glide/p/b;

    invoke-direct {v1}, Lcom/bumptech/glide/p/b;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    .line 5
    iget-object v2, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/bumptech/glide/n/a;->x:Z

    .line 7
    iput-boolean v1, v0, Lcom/bumptech/glide/n/a;->z:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public e(Ljava/lang/Class;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->e(Ljava/lang/Class;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    .line 5
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bumptech/glide/n/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/bumptech/glide/n/a;

    .line 3
    iget v0, p1, Lcom/bumptech/glide/n/a;->f:F

    iget v2, p0, Lcom/bumptech/glide/n/a;->f:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bumptech/glide/n/a;->j:I

    iget v2, p1, Lcom/bumptech/glide/n/a;->j:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-static {v0, v2}, Lcom/bumptech/glide/p/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bumptech/glide/n/a;->l:I

    iget v2, p1, Lcom/bumptech/glide/n/a;->l:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {v0, v2}, Lcom/bumptech/glide/p/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bumptech/glide/n/a;->t:I

    iget v2, p1, Lcom/bumptech/glide/n/a;->t:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-static {v0, v2}, Lcom/bumptech/glide/p/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->m:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/n/a;->m:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/bumptech/glide/n/a;->n:I

    iget v2, p1, Lcom/bumptech/glide/n/a;->n:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lcom/bumptech/glide/n/a;->o:I

    iget v2, p1, Lcom/bumptech/glide/n/a;->o:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->q:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/n/a;->q:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->r:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/n/a;->r:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->A:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/n/a;->A:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->B:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/n/a;->B:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    .line 8
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/load/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    iget-object v2, p1, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    .line 11
    invoke-static {v0, v2}, Lcom/bumptech/glide/p/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/n/a;->y:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lcom/bumptech/glide/n/a;->y:Landroid/content/res/Resources$Theme;

    .line 12
    invoke-static {v0, p1}, Lcom/bumptech/glide/p/j;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public g(Lcom/bumptech/glide/load/engine/k;)Lcom/bumptech/glide/n/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/k;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/n/a;->g(Lcom/bumptech/glide/load/engine/k;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    .line 3
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    .line 5
    iget p1, p0, Lcom/bumptech/glide/n/a;->e:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/n/a;->e:I

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;->S()Lcom/bumptech/glide/n/a;

    return-object p0
.end method

.method public h(Lcom/bumptech/glide/load/n/d/l;)Lcom/bumptech/glide/n/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/n/d/l;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/n/d/l;->f:Lcom/bumptech/glide/load/f;

    const-string v1, "Argument must not be null"

    .line 2
    invoke-static {p1, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/bumptech/glide/n/a;->T(Lcom/bumptech/glide/load/f;Ljava/lang/Object;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->f:F

    invoke-static {v0}, Lcom/bumptech/glide/p/j;->h(F)I

    move-result v0

    .line 2
    iget v1, p0, Lcom/bumptech/glide/n/a;->j:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 4
    iget v1, p0, Lcom/bumptech/glide/n/a;->l:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 6
    iget v1, p0, Lcom/bumptech/glide/n/a;->t:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 7
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/bumptech/glide/n/a;->m:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/bumptech/glide/n/a;->n:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/bumptech/glide/n/a;->o:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 11
    iget-boolean v1, p0, Lcom/bumptech/glide/n/a;->q:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lcom/bumptech/glide/n/a;->r:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 13
    iget-boolean v1, p0, Lcom/bumptech/glide/n/a;->A:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 14
    iget-boolean v1, p0, Lcom/bumptech/glide/n/a;->B:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 15
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 17
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    .line 21
    iget-object v1, p0, Lcom/bumptech/glide/n/a;->y:Landroid/content/res/Resources$Theme;

    invoke-static {v1, v0}, Lcom/bumptech/glide/p/j;->i(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final i()Lcom/bumptech/glide/load/engine/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->g:Lcom/bumptech/glide/load/engine/k;

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->j:I

    return v0
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->i:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->s:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->t:I

    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/n/a;->B:Z

    return v0
.end method

.method public final o()Lcom/bumptech/glide/load/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->u:Lcom/bumptech/glide/load/g;

    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->n:I

    return v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->o:I

    return v0
.end method

.method public final s()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->k:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->l:I

    return v0
.end method

.method public final u()Lcom/bumptech/glide/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->h:Lcom/bumptech/glide/f;

    return-object v0
.end method

.method public final v()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->w:Ljava/lang/Class;

    return-object v0
.end method

.method public final w()Lcom/bumptech/glide/load/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->p:Lcom/bumptech/glide/load/e;

    return-object v0
.end method

.method public final x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/a;->f:F

    return v0
.end method

.method public final y()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->y:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public final z()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/load/k<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/a;->v:Ljava/util/Map;

    return-object v0
.end method
