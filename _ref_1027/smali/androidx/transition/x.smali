.class Landroidx/transition/x;
.super Ljava/lang/Object;
.source "ViewUtils.java"


# static fields
.field private static final a:Landroidx/transition/B;

.field private static b:Ljava/lang/reflect/Field;

.field private static c:Z

.field static final d:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Landroidx/transition/A;

    invoke-direct {v0}, Landroidx/transition/A;-><init>()V

    sput-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    goto :goto_0

    :cond_0
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    .line 3
    new-instance v0, Landroidx/transition/z;

    invoke-direct {v0}, Landroidx/transition/z;-><init>()V

    sput-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Landroidx/transition/y;

    invoke-direct {v0}, Landroidx/transition/y;-><init>()V

    sput-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    .line 5
    :goto_0
    new-instance v0, Landroidx/transition/x$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    invoke-direct {v0, v1, v2}, Landroidx/transition/x$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/x;->d:Landroid/util/Property;

    .line 6
    new-instance v0, Landroidx/transition/x$b;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    invoke-direct {v0, v1, v2}, Landroidx/transition/x$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method static a(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    invoke-virtual {v0, p0}, Landroidx/transition/B;->a(Landroid/view/View;)V

    return-void
.end method

.method static b(Landroid/view/View;)Landroidx/transition/w;
    .locals 1

    .line 1
    new-instance v0, Landroidx/transition/v;

    invoke-direct {v0, p0}, Landroidx/transition/v;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method static c(Landroid/view/View;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    invoke-virtual {v0, p0}, Landroidx/transition/B;->b(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method static d(Landroid/view/View;)Landroidx/transition/F;
    .locals 1

    .line 1
    new-instance v0, Landroidx/transition/E;

    invoke-direct {v0, p0}, Landroidx/transition/E;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method static e(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    invoke-virtual {v0, p0}, Landroidx/transition/B;->c(Landroid/view/View;)V

    return-void
.end method

.method static f(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/B;->d(Landroid/view/View;IIII)V

    return-void
.end method

.method static g(Landroid/view/View;F)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/B;->e(Landroid/view/View;F)V

    return-void
.end method

.method static h(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/transition/x;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "mViewFlags"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Landroidx/transition/x;->b:Ljava/lang/reflect/Field;

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    sput-boolean v0, Landroidx/transition/x;->c:Z

    .line 5
    :cond_0
    sget-object v0, Landroidx/transition/x;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    .line 7
    sget-object v1, Landroidx/transition/x;->b:Ljava/lang/reflect/Field;

    and-int/lit8 v0, v0, -0xd

    or-int/2addr p1, v0

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method static i(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/B;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method

.method static j(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/x;->a:Landroidx/transition/B;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/B;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    return-void
.end method
