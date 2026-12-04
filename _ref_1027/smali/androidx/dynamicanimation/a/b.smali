.class public abstract Landroidx/dynamicanimation/a/b;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"

# interfaces
.implements Landroidx/dynamicanimation/a/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/a/b$k;,
        Landroidx/dynamicanimation/a/b$j;,
        Landroidx/dynamicanimation/a/b$i;,
        Landroidx/dynamicanimation/a/b$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/dynamicanimation/a/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Landroidx/dynamicanimation/a/a$b;"
    }
.end annotation


# static fields
.field public static final m:Landroidx/dynamicanimation/a/b$l;

.field public static final n:Landroidx/dynamicanimation/a/b$l;

.field public static final o:Landroidx/dynamicanimation/a/b$l;

.field public static final p:Landroidx/dynamicanimation/a/b$l;

.field public static final q:Landroidx/dynamicanimation/a/b$l;

.field public static final r:Landroidx/dynamicanimation/a/b$l;

.field public static final s:Landroidx/dynamicanimation/a/b$l;

.field public static final t:Landroidx/dynamicanimation/a/b$l;


# instance fields
.field a:F

.field b:F

.field c:Z

.field final d:Ljava/lang/Object;

.field final e:Landroidx/dynamicanimation/a/d;

.field f:Z

.field g:F

.field h:F

.field private i:J

.field private j:F

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/dynamicanimation/a/b$j;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/dynamicanimation/a/b$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/dynamicanimation/a/b$b;

    const-string v1, "translationX"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->m:Landroidx/dynamicanimation/a/b$l;

    .line 2
    new-instance v0, Landroidx/dynamicanimation/a/b$c;

    const-string v1, "translationY"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->n:Landroidx/dynamicanimation/a/b$l;

    .line 3
    new-instance v0, Landroidx/dynamicanimation/a/b$d;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$d;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->o:Landroidx/dynamicanimation/a/b$l;

    .line 4
    new-instance v0, Landroidx/dynamicanimation/a/b$e;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$e;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->p:Landroidx/dynamicanimation/a/b$l;

    .line 5
    new-instance v0, Landroidx/dynamicanimation/a/b$f;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$f;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->q:Landroidx/dynamicanimation/a/b$l;

    .line 6
    new-instance v0, Landroidx/dynamicanimation/a/b$g;

    const-string v1, "rotationX"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$g;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->r:Landroidx/dynamicanimation/a/b$l;

    .line 7
    new-instance v0, Landroidx/dynamicanimation/a/b$h;

    const-string v1, "rotationY"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->s:Landroidx/dynamicanimation/a/b$l;

    .line 8
    new-instance v0, Landroidx/dynamicanimation/a/b$a;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/a/b$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/dynamicanimation/a/b;->t:Landroidx/dynamicanimation/a/b$l;

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Landroidx/dynamicanimation/a/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Landroidx/dynamicanimation/a/d<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/dynamicanimation/a/b;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Landroidx/dynamicanimation/a/b;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/dynamicanimation/a/b;->c:Z

    .line 5
    iput-boolean v1, p0, Landroidx/dynamicanimation/a/b;->f:Z

    .line 6
    iput v0, p0, Landroidx/dynamicanimation/a/b;->g:F

    const v0, -0x800001

    .line 7
    iput v0, p0, Landroidx/dynamicanimation/a/b;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Landroidx/dynamicanimation/a/b;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/a/b;->l:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Landroidx/dynamicanimation/a/b;->d:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Landroidx/dynamicanimation/a/b;->e:Landroidx/dynamicanimation/a/d;

    .line 13
    sget-object p1, Landroidx/dynamicanimation/a/b;->q:Landroidx/dynamicanimation/a/b$l;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/a/b;->r:Landroidx/dynamicanimation/a/b$l;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/a/b;->s:Landroidx/dynamicanimation/a/b$l;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    sget-object p1, Landroidx/dynamicanimation/a/b;->t:Landroidx/dynamicanimation/a/b$l;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    .line 15
    iput v0, p0, Landroidx/dynamicanimation/a/b;->j:F

    goto :goto_2

    .line 16
    :cond_1
    sget-object p1, Landroidx/dynamicanimation/a/b;->o:Landroidx/dynamicanimation/a/b$l;

    if-eq p2, p1, :cond_3

    sget-object p1, Landroidx/dynamicanimation/a/b;->p:Landroidx/dynamicanimation/a/b$l;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    iput p1, p0, Landroidx/dynamicanimation/a/b;->j:F

    goto :goto_2

    .line 18
    :cond_3
    :goto_0
    iput v0, p0, Landroidx/dynamicanimation/a/b;->j:F

    goto :goto_2

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 19
    iput p1, p0, Landroidx/dynamicanimation/a/b;->j:F

    :goto_2
    return-void
.end method

.method private static d(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/dynamicanimation/a/b;->i:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    .line 2
    iput-wide p1, p0, Landroidx/dynamicanimation/a/b;->i:J

    .line 3
    iget p1, p0, Landroidx/dynamicanimation/a/b;->b:F

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/a/b;->e(F)V

    return v4

    :cond_0
    sub-long v0, p1, v0

    .line 4
    iput-wide p1, p0, Landroidx/dynamicanimation/a/b;->i:J

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/dynamicanimation/a/b;->h(J)Z

    move-result p1

    .line 6
    iget p2, p0, Landroidx/dynamicanimation/a/b;->b:F

    iget v0, p0, Landroidx/dynamicanimation/a/b;->g:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Landroidx/dynamicanimation/a/b;->b:F

    .line 7
    iget v0, p0, Landroidx/dynamicanimation/a/b;->h:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroidx/dynamicanimation/a/b;->b:F

    .line 8
    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/a/b;->e(F)V

    if-eqz p1, :cond_3

    .line 9
    iput-boolean v4, p0, Landroidx/dynamicanimation/a/b;->f:Z

    .line 10
    invoke-static {}, Landroidx/dynamicanimation/a/a;->c()Landroidx/dynamicanimation/a/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/dynamicanimation/a/a;->e(Landroidx/dynamicanimation/a/a$b;)V

    .line 11
    iput-wide v2, p0, Landroidx/dynamicanimation/a/b;->i:J

    .line 12
    iput-boolean v4, p0, Landroidx/dynamicanimation/a/b;->c:Z

    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 14
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/a/b$j;

    iget v1, p0, Landroidx/dynamicanimation/a/b;->b:F

    iget v2, p0, Landroidx/dynamicanimation/a/b;->a:F

    invoke-interface {v0, p0, v4, v1, v2}, Landroidx/dynamicanimation/a/b$j;->a(Landroidx/dynamicanimation/a/b;ZFF)V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 16
    :cond_2
    iget-object p2, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Landroidx/dynamicanimation/a/b;->d(Ljava/util/ArrayList;)V

    :cond_3
    return p1
.end method

.method public b(Landroidx/dynamicanimation/a/b$j;)Landroidx/dynamicanimation/a/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/dynamicanimation/a/b$j;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method c()F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/dynamicanimation/a/b;->j:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v0, v0, v1

    return v0
.end method

.method e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->e:Landroidx/dynamicanimation/a/d;

    iget-object v1, p0, Landroidx/dynamicanimation/a/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Landroidx/dynamicanimation/a/d;->b(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/a/b$k;

    iget v1, p0, Landroidx/dynamicanimation/a/b;->b:F

    iget v2, p0, Landroidx/dynamicanimation/a/b;->a:F

    invoke-interface {v0, p0, v1, v2}, Landroidx/dynamicanimation/a/b$k;->a(Landroidx/dynamicanimation/a/b;FF)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Landroidx/dynamicanimation/a/b;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Landroidx/dynamicanimation/a/b;->d(Ljava/util/ArrayList;)V

    return-void
.end method

.method public f(F)Landroidx/dynamicanimation/a/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/dynamicanimation/a/b;->b:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/dynamicanimation/a/b;->c:Z

    return-object p0
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 2
    iget-boolean v0, p0, Landroidx/dynamicanimation/a/b;->f:Z

    if-nez v0, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/dynamicanimation/a/b;->f:Z

    .line 4
    iget-boolean v0, p0, Landroidx/dynamicanimation/a/b;->c:Z

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/dynamicanimation/a/b;->e:Landroidx/dynamicanimation/a/d;

    iget-object v1, p0, Landroidx/dynamicanimation/a/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/a/d;->a(Ljava/lang/Object;)F

    move-result v0

    .line 6
    iput v0, p0, Landroidx/dynamicanimation/a/b;->b:F

    .line 7
    :cond_0
    iget v0, p0, Landroidx/dynamicanimation/a/b;->b:F

    iget v1, p0, Landroidx/dynamicanimation/a/b;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_1

    iget v1, p0, Landroidx/dynamicanimation/a/b;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 8
    invoke-static {}, Landroidx/dynamicanimation/a/a;->c()Landroidx/dynamicanimation/a/a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroidx/dynamicanimation/a/a;->a(Landroidx/dynamicanimation/a/a$b;J)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    .line 10
    :cond_3
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method abstract h(J)Z
.end method
