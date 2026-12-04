.class public abstract Lcom/airbnb/lottie/s/k/b;
.super Ljava/lang/Object;
.source "BaseLayer.java"

# interfaces
.implements Lcom/airbnb/lottie/q/a/d;
.implements Lcom/airbnb/lottie/q/b/a$a;
.implements Lcom/airbnb/lottie/s/f;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Landroid/graphics/Matrix;

.field private final c:Landroid/graphics/Paint;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/RectF;

.field private final i:Landroid/graphics/RectF;

.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/RectF;

.field private final l:Ljava/lang/String;

.field final m:Landroid/graphics/Matrix;

.field final n:Lcom/airbnb/lottie/f;

.field final o:Lcom/airbnb/lottie/s/k/e;

.field private p:Lcom/airbnb/lottie/q/b/g;

.field private q:Lcom/airbnb/lottie/s/k/b;

.field private r:Lcom/airbnb/lottie/s/k/b;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/k/b;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/b/a<",
            "**>;>;"
        }
    .end annotation
.end field

.field final u:Lcom/airbnb/lottie/q/b/o;

.field private v:Z


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->c:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->d:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->e:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->f:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->g:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->j:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->m:Landroid/graphics/Matrix;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->t:Ljava/util/List;

    .line 15
    iput-boolean v1, p0, Lcom/airbnb/lottie/s/k/b;->v:Z

    .line 16
    iput-object p1, p0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    .line 17
    iput-object p2, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->g()Ljava/lang/String;

    move-result-object v0

    const-string v2, "#draw"

    invoke-static {p1, v0, v2}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/airbnb/lottie/s/k/b;->l:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->g:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 20
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->f()Lcom/airbnb/lottie/s/k/e$b;

    move-result-object p1

    sget-object v0, Lcom/airbnb/lottie/s/k/e$b;->Invert:Lcom/airbnb/lottie/s/k/e$b;

    if-ne p1, v0, :cond_0

    .line 23
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 25
    :goto_0
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->u()Lcom/airbnb/lottie/s/i/l;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 26
    new-instance v0, Lcom/airbnb/lottie/q/b/o;

    invoke-direct {v0, p1}, Lcom/airbnb/lottie/q/b/o;-><init>(Lcom/airbnb/lottie/s/i/l;)V

    .line 27
    iput-object v0, p0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    .line 28
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/q/b/o;->b(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 29
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 30
    new-instance p1, Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->e()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/airbnb/lottie/q/b/g;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    .line 31
    invoke-virtual {p1}, Lcom/airbnb/lottie/q/b/g;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/q/b/a;

    .line 32
    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {p1}, Lcom/airbnb/lottie/q/b/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/q/b/a;

    .line 34
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->t:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    goto :goto_2

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {p1}, Lcom/airbnb/lottie/s/k/e;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 37
    new-instance p1, Lcom/airbnb/lottie/q/b/c;

    iget-object p2, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    .line 38
    invoke-virtual {p2}, Lcom/airbnb/lottie/s/k/e;->c()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/airbnb/lottie/q/b/c;-><init>(Ljava/util/List;)V

    .line 39
    invoke-virtual {p1}, Lcom/airbnb/lottie/q/b/a;->j()V

    .line 40
    new-instance p2, Lcom/airbnb/lottie/s/k/a;

    invoke-direct {p2, p0, p1}, Lcom/airbnb/lottie/s/k/a;-><init>(Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/q/b/c;)V

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/q/b/a;->a(Lcom/airbnb/lottie/q/b/a$a;)V

    .line 41
    invoke-virtual {p1}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0, v1}, Lcom/airbnb/lottie/s/k/b;->s(Z)V

    .line 42
    iget-object p2, p0, Lcom/airbnb/lottie/s/k/b;->t:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 43
    :cond_4
    invoke-direct {p0, v1}, Lcom/airbnb/lottie/s/k/b;->s(Z)V

    :goto_4
    return-void

    :cond_5
    const/4 p1, 0x0

    .line 44
    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method static c(Lcom/airbnb/lottie/s/k/b;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/s/k/b;->v:Z

    if-eq p1, v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/airbnb/lottie/s/k/b;->v:Z

    .line 3
    iget-object p0, p0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    invoke-virtual {p0}, Lcom/airbnb/lottie/f;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/s/j/g$a;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->d:Landroid/graphics/Paint;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->e:Landroid/graphics/Paint;

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/g;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    .line 5
    iget-object v5, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v5}, Lcom/airbnb/lottie/q/b/g;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/airbnb/lottie/s/j/g;

    invoke-virtual {v5}, Lcom/airbnb/lottie/s/j/g;->a()Lcom/airbnb/lottie/s/j/g$a;

    move-result-object v5

    if-ne v5, p3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    const-string v1, "Layer#drawMask"

    .line 6
    invoke-static {v1}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    const-string v4, "Layer#saveLayer"

    .line 7
    invoke-static {v4}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 8
    iget-object v5, p0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    invoke-direct {p0, p1, v5, v0, v3}, Lcom/airbnb/lottie/s/k/b;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 9
    invoke-static {v4}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 10
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/s/k/b;->j(Landroid/graphics/Canvas;)V

    :goto_3
    if-ge v3, v2, :cond_5

    .line 11
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/g;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/s/j/g;

    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/s/j/g;->a()Lcom/airbnb/lottie/s/j/g$a;

    move-result-object v0

    if-eq v0, p3, :cond_4

    goto :goto_4

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/q/b/a;

    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    .line 15
    iget-object v4, p0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 16
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 17
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    .line 18
    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/q/b/a;

    .line 19
    iget-object v4, p0, Lcom/airbnb/lottie/s/k/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    .line 20
    iget-object v5, p0, Lcom/airbnb/lottie/s/k/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v6, 0x40233333    # 2.55f

    mul-float v0, v0, v6

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/airbnb/lottie/s/k/b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const-string p2, "Layer#restoreLayer"

    .line 23
    invoke-static {p2}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 25
    invoke-static {p2}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 26
    invoke-static {v1}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "Layer#clearLayer"

    .line 1
    invoke-static {v0}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lcom/airbnb/lottie/s/k/b;->g:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3
    invoke-static {v0}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void
.end method

.method private o(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    if-eqz p4, :cond_0

    const/16 p4, 0x1f

    goto :goto_0

    :cond_0
    const/16 p4, 0x13

    .line 2
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    :goto_1
    return-void
.end method

.method private s(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/s/k/b;->v:Z

    if-eq p1, v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/airbnb/lottie/s/k/b;->v:Z

    .line 3
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    invoke-virtual {p1}, Lcom/airbnb/lottie/f;->invalidateSelf()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    invoke-virtual {v0}, Lcom/airbnb/lottie/f;->invalidateSelf()V

    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/q/a/b;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/s/e;",
            "I",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/e;",
            ">;",
            "Lcom/airbnb/lottie/s/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/s/k/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/s/e;->f(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/s/k/b;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/airbnb/lottie/s/k/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/airbnb/lottie/s/e;->a(Ljava/lang/String;)Lcom/airbnb/lottie/s/e;

    move-result-object p4

    .line 4
    invoke-virtual {p0}, Lcom/airbnb/lottie/s/k/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/s/e;->c(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p4, p0}, Lcom/airbnb/lottie/s/e;->h(Lcom/airbnb/lottie/s/f;)Lcom/airbnb/lottie/s/e;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/airbnb/lottie/s/k/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/s/e;->g(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/airbnb/lottie/s/k/b;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/airbnb/lottie/s/e;->e(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, p2

    .line 8
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/airbnb/lottie/s/k/b;->n(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V

    :cond_2
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/b;->l:Ljava/lang/String;

    invoke-static {v3}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 2
    iget-boolean v3, v0, Lcom/airbnb/lottie/s/k/b;->v:Z

    if-nez v3, :cond_0

    .line 3
    iget-object v1, v0, Lcom/airbnb/lottie/s/k/b;->l:Ljava/lang/String;

    invoke-static {v1}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    return-void

    .line 4
    :cond_0
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/b;->s:Ljava/util/List;

    if-eqz v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/b;->r:Lcom/airbnb/lottie/s/k/b;

    if-nez v3, :cond_2

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/airbnb/lottie/s/k/b;->s:Ljava/util/List;

    goto :goto_1

    .line 7
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/airbnb/lottie/s/k/b;->s:Ljava/util/List;

    .line 8
    iget-object v3, v0, Lcom/airbnb/lottie/s/k/b;->r:Lcom/airbnb/lottie/s/k/b;

    :goto_0
    if-eqz v3, :cond_3

    .line 9
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->s:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, v3, Lcom/airbnb/lottie/s/k/b;->r:Lcom/airbnb/lottie/s/k/b;

    goto :goto_0

    :cond_3
    :goto_1
    const-string v3, "Layer#parentMatrix"

    .line 11
    invoke-static {v3}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 12
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 13
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 14
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_2
    if-ltz v4, :cond_4

    .line 15
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/b;->s:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/s/k/b;

    iget-object v7, v7, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v7}, Lcom/airbnb/lottie/q/b/o;->e()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    .line 16
    :cond_4
    invoke-static {v3}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    move/from16 v3, p3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    .line 17
    iget-object v6, v0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    .line 18
    invoke-virtual {v6}, Lcom/airbnb/lottie/q/b/o;->g()Lcom/airbnb/lottie/q/b/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v3, v3, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/s/k/b;->m()Z

    move-result v4

    const-string v6, "Layer#drawLayer"

    const/4 v7, 0x0

    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/s/k/b;->l()Z

    move-result v4

    if-nez v4, :cond_5

    .line 20
    iget-object v2, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v4}, Lcom/airbnb/lottie/q/b/o;->e()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 21
    invoke-static {v6}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 22
    iget-object v2, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, v3}, Lcom/airbnb/lottie/s/k/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 23
    invoke-static {v6}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 24
    iget-object v1, v0, Lcom/airbnb/lottie/s/k/b;->l:Ljava/lang/String;

    invoke-static {v1}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 25
    iget-object v1, v0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    invoke-virtual {v1}, Lcom/airbnb/lottie/f;->j()Lcom/airbnb/lottie/d;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/airbnb/lottie/d;->k()Lcom/airbnb/lottie/n;

    move-result-object v1

    iget-object v2, v0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v2}, Lcom/airbnb/lottie/s/k/e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Lcom/airbnb/lottie/n;->a(Ljava/lang/String;F)V

    return-void

    :cond_5
    const-string v4, "Layer#computeBounds"

    .line 27
    invoke-static {v4}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 28
    iget-object v8, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    iget-object v8, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v8, v9}, Lcom/airbnb/lottie/s/k/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 30
    iget-object v8, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/s/k/b;->m()Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    .line 32
    :cond_6
    iget-object v10, v0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v10}, Lcom/airbnb/lottie/s/k/e;->f()Lcom/airbnb/lottie/s/k/e$b;

    move-result-object v10

    sget-object v11, Lcom/airbnb/lottie/s/k/e$b;->Invert:Lcom/airbnb/lottie/s/k/e$b;

    if-ne v10, v11, :cond_7

    goto :goto_3

    .line 33
    :cond_7
    iget-object v10, v0, Lcom/airbnb/lottie/s/k/b;->q:Lcom/airbnb/lottie/s/k/b;

    iget-object v11, v0, Lcom/airbnb/lottie/s/k/b;->j:Landroid/graphics/RectF;

    invoke-virtual {v10, v11, v9}, Lcom/airbnb/lottie/s/k/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 34
    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget-object v10, v0, Lcom/airbnb/lottie/s/k/b;->j:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 35
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v10, v8, Landroid/graphics/RectF;->top:F

    iget-object v11, v0, Lcom/airbnb/lottie/s/k/b;->j:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 36
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v11, v8, Landroid/graphics/RectF;->right:F

    iget-object v12, v0, Lcom/airbnb/lottie/s/k/b;->j:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 37
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v13, v0, Lcom/airbnb/lottie/s/k/b;->j:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 38
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    .line 39
    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    :goto_3
    iget-object v8, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    iget-object v9, v0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v9}, Lcom/airbnb/lottie/q/b/o;->e()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 41
    iget-object v8, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    .line 42
    iget-object v10, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    invoke-virtual {v10, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/s/k/b;->l()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_8

    goto/16 :goto_6

    .line 44
    :cond_8
    iget-object v10, v0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v10}, Lcom/airbnb/lottie/q/b/g;->b()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_a

    .line 45
    iget-object v13, v0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v13}, Lcom/airbnb/lottie/q/b/g;->b()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/airbnb/lottie/s/j/g;

    .line 46
    iget-object v14, v0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v14}, Lcom/airbnb/lottie/q/b/g;->a()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/airbnb/lottie/q/b/a;

    .line 47
    invoke-virtual {v14}, Lcom/airbnb/lottie/q/b/a;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Path;

    .line 48
    iget-object v15, v0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    invoke-virtual {v15, v14}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 49
    iget-object v14, v0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50
    invoke-virtual {v13}, Lcom/airbnb/lottie/s/j/g;->a()Lcom/airbnb/lottie/s/j/g$a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v5, :cond_b

    const/4 v14, 0x2

    if-eq v13, v14, :cond_b

    .line 51
    iget-object v13, v0, Lcom/airbnb/lottie/s/k/b;->a:Landroid/graphics/Path;

    iget-object v14, v0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    invoke-virtual {v13, v14, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v12, :cond_9

    .line 52
    iget-object v13, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget-object v14, v0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_5

    .line 53
    :cond_9
    iget-object v13, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget-object v15, v0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->left:F

    .line 54
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v15, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->top:F

    iget-object v11, v0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 55
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget-object v15, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->right:F

    iget-object v5, v0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 56
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v15, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v15, v15, Landroid/graphics/RectF;->bottom:F

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/b;->k:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 57
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 58
    invoke-virtual {v13, v14, v11, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_4

    .line 59
    :cond_a
    iget v5, v8, Landroid/graphics/RectF;->left:F

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 60
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v7, v8, Landroid/graphics/RectF;->top:F

    iget-object v9, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->top:F

    .line 61
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v9, v8, Landroid/graphics/RectF;->right:F

    iget-object v10, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget v10, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v11, v0, Lcom/airbnb/lottie/s/k/b;->i:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 63
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 64
    invoke-virtual {v8, v5, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    :cond_b
    :goto_6
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    invoke-static {v4}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    const-string v4, "Layer#saveLayer"

    .line 67
    invoke-static {v4}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 68
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/airbnb/lottie/s/k/b;->c:Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v0, v1, v5, v7, v8}, Lcom/airbnb/lottie/s/k/b;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 69
    invoke-static {v4}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 70
    invoke-direct/range {p0 .. p1}, Lcom/airbnb/lottie/s/k/b;->j(Landroid/graphics/Canvas;)V

    .line 71
    invoke-static {v6}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 72
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v5, v3}, Lcom/airbnb/lottie/s/k/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 73
    invoke-static {v6}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/s/k/b;->l()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 75
    iget-object v5, v0, Lcom/airbnb/lottie/s/k/b;->b:Landroid/graphics/Matrix;

    .line 76
    sget-object v6, Lcom/airbnb/lottie/s/j/g$a;->MaskModeAdd:Lcom/airbnb/lottie/s/j/g$a;

    invoke-direct {v0, v1, v5, v6}, Lcom/airbnb/lottie/s/k/b;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/s/j/g$a;)V

    .line 77
    sget-object v6, Lcom/airbnb/lottie/s/j/g$a;->MaskModeIntersect:Lcom/airbnb/lottie/s/j/g$a;

    invoke-direct {v0, v1, v5, v6}, Lcom/airbnb/lottie/s/k/b;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/s/j/g$a;)V

    .line 78
    sget-object v6, Lcom/airbnb/lottie/s/j/g$a;->MaskModeSubtract:Lcom/airbnb/lottie/s/j/g$a;

    invoke-direct {v0, v1, v5, v6}, Lcom/airbnb/lottie/s/k/b;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/airbnb/lottie/s/j/g$a;)V

    .line 79
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/airbnb/lottie/s/k/b;->m()Z

    move-result v5

    const-string v6, "Layer#restoreLayer"

    if-eqz v5, :cond_d

    const-string v5, "Layer#drawMatte"

    .line 80
    invoke-static {v5}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 81
    invoke-static {v4}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 82
    iget-object v7, v0, Lcom/airbnb/lottie/s/k/b;->h:Landroid/graphics/RectF;

    iget-object v8, v0, Lcom/airbnb/lottie/s/k/b;->f:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v7, v8, v9}, Lcom/airbnb/lottie/s/k/b;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 83
    invoke-static {v4}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 84
    invoke-direct/range {p0 .. p1}, Lcom/airbnb/lottie/s/k/b;->j(Landroid/graphics/Canvas;)V

    .line 85
    iget-object v4, v0, Lcom/airbnb/lottie/s/k/b;->q:Lcom/airbnb/lottie/s/k/b;

    invoke-virtual {v4, v1, v2, v3}, Lcom/airbnb/lottie/s/k/b;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 86
    invoke-static {v6}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 88
    invoke-static {v6}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 89
    invoke-static {v5}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 90
    :cond_d
    invoke-static {v6}, Lcom/airbnb/lottie/c;->a(Ljava/lang/String;)V

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    invoke-static {v6}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 93
    iget-object v1, v0, Lcom/airbnb/lottie/s/k/b;->l:Ljava/lang/String;

    invoke-static {v1}, Lcom/airbnb/lottie/c;->c(Ljava/lang/String;)F

    .line 94
    iget-object v1, v0, Lcom/airbnb/lottie/s/k/b;->n:Lcom/airbnb/lottie/f;

    invoke-virtual {v1}, Lcom/airbnb/lottie/f;->j()Lcom/airbnb/lottie/d;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/airbnb/lottie/d;->k()Lcom/airbnb/lottie/n;

    move-result-object v1

    iget-object v2, v0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v2}, Lcom/airbnb/lottie/s/k/e;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/airbnb/lottie/n;->a(Ljava/lang/String;F)V

    return-void
.end method

.method public f(Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/airbnb/lottie/w/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/q/b/o;->c(Ljava/lang/Object;Lcom/airbnb/lottie/w/c;)Z

    return-void
.end method

.method public g(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 2
    iget-object p1, p0, Lcom/airbnb/lottie/s/k/b;->m:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {p2}, Lcom/airbnb/lottie/q/b/o;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/airbnb/lottie/q/b/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/q/b/a<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->t:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method abstract k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/q/b/g;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->q:Lcom/airbnb/lottie/s/k/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method n(Lcom/airbnb/lottie/s/e;ILjava/util/List;Lcom/airbnb/lottie/s/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/s/e;",
            "I",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/e;",
            ">;",
            "Lcom/airbnb/lottie/s/e;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method p(Lcom/airbnb/lottie/s/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/s/k/b;->q:Lcom/airbnb/lottie/s/k/b;

    return-void
.end method

.method q(Lcom/airbnb/lottie/s/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/s/k/b;->r:Lcom/airbnb/lottie/s/k/b;

    return-void
.end method

.method r(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->u:Lcom/airbnb/lottie/q/b/o;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/q/b/o;->i(F)V

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/airbnb/lottie/s/k/b;->p:Lcom/airbnb/lottie/q/b/g;

    invoke-virtual {v2}, Lcom/airbnb/lottie/q/b/g;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/q/b/a;->k(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->t()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->t()F

    move-result v0

    div-float/2addr p1, v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->q:Lcom/airbnb/lottie/s/k/b;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Lcom/airbnb/lottie/s/k/b;->o:Lcom/airbnb/lottie/s/k/e;

    invoke-virtual {v0}, Lcom/airbnb/lottie/s/k/e;->t()F

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/airbnb/lottie/s/k/b;->q:Lcom/airbnb/lottie/s/k/b;

    mul-float v0, v0, p1

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/s/k/b;->r(F)V

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/airbnb/lottie/s/k/b;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/q/b/a;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/q/b/a;->k(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
