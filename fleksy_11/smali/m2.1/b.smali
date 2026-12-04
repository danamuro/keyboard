.class public final Lm2/b;
.super Ljava/lang/Object;
.source "GenericDraweeHierarchyBuilder.java"


# static fields
.field public static final q:Ll2/r$b;

.field public static final r:Ll2/r$b;


# instance fields
.field private a:Landroid/content/res/Resources;

.field private b:I

.field private c:F

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Ll2/r$b;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Ll2/r$b;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Ll2/r$b;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Ll2/r$b;

.field private l:Ll2/r$b;

.field private m:Landroid/graphics/drawable/Drawable;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/graphics/drawable/StateListDrawable;

.field private p:Lm2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ll2/r$b;->f:Ll2/r$b;

    .line 2
    .line 3
    sput-object v0, Lm2/b;->q:Ll2/r$b;

    .line 4
    .line 5
    sget-object v0, Ll2/r$b;->g:Ll2/r$b;

    .line 6
    .line 7
    sput-object v0, Lm2/b;->r:Ll2/r$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2/b;->a:Landroid/content/res/Resources;

    .line 5
    .line 6
    const/16 p1, 0x12c

    .line 7
    .line 8
    iput p1, p0, Lm2/b;->b:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lm2/b;->c:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lm2/b;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    sget-object v0, Lm2/b;->q:Ll2/r$b;

    .line 17
    .line 18
    iput-object v0, p0, Lm2/b;->e:Ll2/r$b;

    .line 19
    .line 20
    iput-object p1, p0, Lm2/b;->f:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iput-object v0, p0, Lm2/b;->g:Ll2/r$b;

    .line 23
    .line 24
    iput-object p1, p0, Lm2/b;->h:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iput-object v0, p0, Lm2/b;->i:Ll2/r$b;

    .line 27
    .line 28
    iput-object p1, p0, Lm2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iput-object v0, p0, Lm2/b;->k:Ll2/r$b;

    .line 31
    .line 32
    sget-object v0, Lm2/b;->r:Ll2/r$b;

    .line 33
    .line 34
    iput-object v0, p0, Lm2/b;->l:Ll2/r$b;

    .line 35
    .line 36
    iput-object p1, p0, Lm2/b;->m:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object p1, p0, Lm2/b;->n:Ljava/util/List;

    .line 39
    .line 40
    iput-object p1, p0, Lm2/b;->o:Landroid/graphics/drawable/StateListDrawable;

    .line 41
    .line 42
    iput-object p1, p0, Lm2/b;->p:Lm2/e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lm2/b;->o:Landroid/graphics/drawable/StateListDrawable;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x10100a7

    .line 17
    .line 18
    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lm2/b;->o:Landroid/graphics/drawable/StateListDrawable;

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final B(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ll2/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->k:Ll2/r$b;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Ll2/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->g:Ll2/r$b;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lm2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->p:Lm2/e;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Lm2/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/b;->n:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lm2/a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lm2/a;-><init>(Lm2/b;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b()Ll2/r$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->l:Ll2/r$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lm2/b;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lm2/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ll2/r$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->i:Ll2/r$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/b;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ll2/r$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->e:Ll2/r$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->o:Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ll2/r$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->k:Ll2/r$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ll2/r$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->g:Ll2/r$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lm2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/b;->p:Lm2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ll2/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->l:Ll2/r$b;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    iput p1, p0, Lm2/b;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm2/b;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ll2/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->i:Ll2/r$b;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lm2/b;->n:Ljava/util/List;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lm2/b;->n:Ljava/util/List;

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final y(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ll2/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2/b;->e:Ll2/r$b;

    .line 2
    .line 3
    return-void
.end method
