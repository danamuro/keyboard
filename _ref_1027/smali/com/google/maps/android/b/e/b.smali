.class public Lcom/google/maps/android/b/e/b;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"

# interfaces
.implements Lcom/google/maps/android/b/e/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/maps/android/b/e/b$c;,
        Lcom/google/maps/android/b/e/b$g;,
        Lcom/google/maps/android/b/e/b$d;,
        Lcom/google/maps/android/b/e/b$e;,
        Lcom/google/maps/android/b/e/b$f;,
        Lcom/google/maps/android/b/e/b$h;,
        Lcom/google/maps/android/b/e/b$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/maps/android/b/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/maps/android/b/e/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final r:[I

.field private static final s:Landroid/animation/TimeInterpolator;


# instance fields
.field private final a:Lcom/google/android/gms/maps/GoogleMap;

.field private final b:Lcom/google/maps/android/ui/b;

.field private final c:Lcom/google/maps/android/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:F

.field private e:Z

.field private f:Landroid/graphics/drawable/ShapeDrawable;

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/maps/android/b/e/b$g;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/google/maps/android/b/e/b$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/e/b$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/maps/android/b/a<",
            "TT;>;",
            "Lcom/google/android/gms/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private n:F

.field private final o:Lcom/google/maps/android/b/e/b$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/e/b<",
            "TT;>.i;"
        }
    .end annotation
.end field

.field private p:Lcom/google/maps/android/b/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/c$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private q:Lcom/google/maps/android/b/c$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/c$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/maps/android/b/e/b;->r:[I

    .line 2
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/maps/android/b/e/b;->s:Landroid/animation/TimeInterpolator;

    return-void

    :array_0
    .array-data 4
        0xa
        0x14
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/b/c;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/maps/GoogleMap;",
            "Lcom/google/maps/android/b/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->g:Ljava/util/Set;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->h:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Lcom/google/maps/android/b/e/b$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/maps/android/b/e/b$e;-><init>(Lcom/google/maps/android/b/e/b$a;)V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->i:Lcom/google/maps/android/b/e/b$e;

    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/google/maps/android/b/e/b;->j:I

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->l:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->m:Ljava/util/Map;

    .line 8
    new-instance v0, Lcom/google/maps/android/b/e/b$i;

    invoke-direct {v0, p0, v1}, Lcom/google/maps/android/b/e/b$i;-><init>(Lcom/google/maps/android/b/e/b;Lcom/google/maps/android/b/e/b$a;)V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->o:Lcom/google/maps/android/b/e/b$i;

    .line 9
    iput-object p2, p0, Lcom/google/maps/android/b/e/b;->a:Lcom/google/android/gms/maps/GoogleMap;

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/google/maps/android/b/e/b;->e:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/google/maps/android/b/e/b;->d:F

    .line 12
    new-instance v0, Lcom/google/maps/android/ui/b;

    invoke-direct {v0, p1}, Lcom/google/maps/android/ui/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->b:Lcom/google/maps/android/ui/b;

    .line 13
    new-instance v1, Lcom/google/maps/android/ui/c;

    invoke-direct {v1, p1}, Lcom/google/maps/android/ui/c;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    sget p1, Lcom/google/maps/android/R$id;->amu_text:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 17
    iget p1, p0, Lcom/google/maps/android/b/e/b;->d:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float p1, p1, v2

    float-to-int p1, p1

    .line 18
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/maps/android/ui/b;->c(Landroid/view/View;)V

    .line 20
    iget-object p1, p0, Lcom/google/maps/android/b/e/b;->b:Lcom/google/maps/android/ui/b;

    sget v0, Lcom/google/maps/android/R$style;->amu_ClusterIcon_TextAppearance:I

    invoke-virtual {p1, v0}, Lcom/google/maps/android/ui/b;->d(I)V

    .line 21
    iget-object p1, p0, Lcom/google/maps/android/b/e/b;->b:Lcom/google/maps/android/ui/b;

    .line 22
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, p0, Lcom/google/maps/android/b/e/b;->f:Landroid/graphics/drawable/ShapeDrawable;

    .line 23
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v2, -0x7f000001

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->f:Landroid/graphics/drawable/ShapeDrawable;

    aput-object v0, v2, p2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget p2, p0, Lcom/google/maps/android/b/e/b;->d:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float p2, p2, v0

    float-to-int v8, p2

    const/4 v4, 0x1

    move-object v3, v1

    move v5, v8

    move v6, v8

    move v7, v8

    .line 27
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 28
    invoke-virtual {p1, v1}, Lcom/google/maps/android/ui/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 29
    iput-object p3, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    return-void
.end method

.method static synthetic a(Lcom/google/maps/android/b/e/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/maps/android/b/e/b;->n:F

    return p0
.end method

.method static synthetic b(Lcom/google/maps/android/b/e/b;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/maps/android/b/e/b;->n:F

    return p1
.end method

.method static synthetic c(Lcom/google/maps/android/b/e/b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->k:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic d(Lcom/google/maps/android/b/e/b;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b;->k:Ljava/util/Set;

    return-object p1
.end method

.method static synthetic e(Lcom/google/maps/android/b/e/b;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->g:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic f(Lcom/google/maps/android/b/e/b;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b;->g:Ljava/util/Set;

    return-object p1
.end method

.method static g(Ljava/util/List;Lcom/google/maps/android/c/b;)Lcom/google/maps/android/c/b;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/maps/android/c/b;

    .line 3
    iget-wide v4, v3, Lcom/google/maps/android/c/b;->a:D

    iget-wide v6, p1, Lcom/google/maps/android/c/b;->a:D

    sub-double/2addr v4, v6

    mul-double v4, v4, v4

    iget-wide v6, v3, Lcom/google/maps/android/c/b;->b:D

    iget-wide v8, p1, Lcom/google/maps/android/c/b;->b:D

    sub-double/2addr v6, v8

    mul-double v6, v6, v6

    add-double/2addr v4, v6

    cmpg-double v6, v4, v1

    if-gez v6, :cond_1

    move-object v0, v3

    move-wide v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method static synthetic h(Lcom/google/maps/android/b/e/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/maps/android/b/e/b;->e:Z

    return p0
.end method

.method static synthetic i(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->q:Lcom/google/maps/android/b/c$d;

    return-object p0
.end method

.method static synthetic j(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    return-object p0
.end method

.method static synthetic k(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->m:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic l()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/maps/android/b/e/b;->s:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method static synthetic m(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/e/b$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->i:Lcom/google/maps/android/b/e/b$e;

    return-object p0
.end method

.method static synthetic n(Lcom/google/maps/android/b/e/b;)Lcom/google/maps/android/b/c$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->p:Lcom/google/maps/android/b/c$c;

    return-object p0
.end method

.method static synthetic o(Lcom/google/maps/android/b/e/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->l:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic p(Lcom/google/maps/android/b/e/b;)Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/maps/android/b/e/b;->a:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method


# virtual methods
.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->h()Lcom/google/maps/android/a$a;

    move-result-object v0

    new-instance v1, Lcom/google/maps/android/b/e/b$a;

    invoke-direct {v1, p0}, Lcom/google/maps/android/b/e/b$a;-><init>(Lcom/google/maps/android/b/e/b;)V

    invoke-virtual {v0, v1}, Lcom/google/maps/android/a$a;->e(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->h()Lcom/google/maps/android/a$a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->g()Lcom/google/maps/android/a$a;

    move-result-object v0

    new-instance v2, Lcom/google/maps/android/b/e/b$b;

    invoke-direct {v2, p0}, Lcom/google/maps/android/b/e/b$b;-><init>(Lcom/google/maps/android/b/e/b;)V

    invoke-virtual {v0, v2}, Lcom/google/maps/android/a$a;->e(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->g()Lcom/google/maps/android/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    throw v1

    .line 6
    :cond_1
    throw v1
.end method

.method protected r(Lcom/google/maps/android/b/a;Lcom/google/android/gms/maps/model/MarkerOptions;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/a<",
            "TT;>;",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/maps/android/b/a;->a()I

    move-result p1

    .line 2
    sget-object v0, Lcom/google/maps/android/b/e/b;->r:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-gt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    sget-object v2, Lcom/google/maps/android/b/e/b;->r:[I

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    .line 4
    aget v4, v2, v3

    if-ge p1, v4, :cond_1

    .line 5
    aget p1, v2, v0

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_0

    .line 6
    :cond_2
    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    aget p1, v2, p1

    .line 7
    :goto_1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->f:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    int-to-float v2, p1

    const/high16 v3, 0x43960000    # 300.0f

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v3, v2

    mul-float v3, v3, v3

    const v2, 0x47afc800    # 90000.0f

    div-float/2addr v3, v2

    const/high16 v2, 0x435c0000    # 220.0f

    mul-float v3, v3, v2

    const/4 v2, 0x3

    new-array v2, v2, [F

    aput v3, v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v3, 0x2

    const v4, 0x3f19999a    # 0.6f

    aput v4, v2, v3

    .line 10
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->b:Lcom/google/maps/android/ui/b;

    .line 13
    sget-object v2, Lcom/google/maps/android/b/e/b;->r:[I

    aget v1, v2, v1

    if-ge p1, v1, :cond_3

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 15
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/maps/android/ui/b;->a(Ljava/lang/CharSequence;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/maps/android/b/e/b;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    :cond_4
    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    return-void
.end method

.method protected s(Lcom/google/maps/android/b/b;Lcom/google/android/gms/maps/model/Marker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/maps/model/Marker;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public t(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/b/a<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->o:Lcom/google/maps/android/b/e/b$i;

    invoke-virtual {v0, p1}, Lcom/google/maps/android/b/e/b$i;->a(Ljava/util/Set;)V

    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->h()Lcom/google/maps/android/a$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/maps/android/a$a;->e(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->h()Lcom/google/maps/android/a$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->g()Lcom/google/maps/android/a$a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/maps/android/a$a;->e(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/maps/android/b/e/b;->c:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->g()Lcom/google/maps/android/a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    throw v1

    .line 6
    :cond_1
    throw v1
.end method

.method public v(Lcom/google/maps/android/b/c$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/c$c<",
            "TT;>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b;->p:Lcom/google/maps/android/b/c$c;

    return-void
.end method

.method public w(Lcom/google/maps/android/b/c$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/c$d<",
            "TT;>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/b/e/b;->q:Lcom/google/maps/android/b/c$d;

    return-void
.end method

.method protected x(Lcom/google/maps/android/b/a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/b/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/maps/android/b/a;->a()I

    move-result p1

    iget v0, p0, Lcom/google/maps/android/b/e/b;->j:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
