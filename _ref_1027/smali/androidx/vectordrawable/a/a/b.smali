.class public Landroidx/vectordrawable/a/a/b;
.super Landroidx/vectordrawable/a/a/g;
.source "AnimatedVectorDrawableCompat.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/a/a/b$b;,
        Landroidx/vectordrawable/a/a/b$c;
    }
.end annotation


# instance fields
.field private f:Landroidx/vectordrawable/a/a/b$b;

.field private g:Landroid/content/Context;

.field private h:Landroid/animation/ArgbEvaluator;

.field final i:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Landroidx/vectordrawable/a/a/b;-><init>(Landroid/content/Context;Landroidx/vectordrawable/a/a/b$b;Landroid/content/res/Resources;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroidx/vectordrawable/a/a/b$b;Landroid/content/res/Resources;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/vectordrawable/a/a/g;-><init>()V

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Landroidx/vectordrawable/a/a/b;->h:Landroid/animation/ArgbEvaluator;

    .line 4
    new-instance p3, Landroidx/vectordrawable/a/a/b$a;

    invoke-direct {p3, p0}, Landroidx/vectordrawable/a/a/b$a;-><init>(Landroidx/vectordrawable/a/a/b;)V

    iput-object p3, p0, Landroidx/vectordrawable/a/a/b;->i:Landroid/graphics/drawable/Drawable$Callback;

    .line 5
    iput-object p1, p0, Landroidx/vectordrawable/a/a/b;->g:Landroid/content/Context;

    .line 6
    new-instance p1, Landroidx/vectordrawable/a/a/b$b;

    iget-object p3, p0, Landroidx/vectordrawable/a/a/b;->i:Landroid/graphics/drawable/Drawable$Callback;

    invoke-direct {p1, p2, p3, p2}, Landroidx/vectordrawable/a/a/b$b;-><init>(Landroidx/vectordrawable/a/a/b$b;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V

    iput-object p1, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroidx/vectordrawable/a/a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/vectordrawable/a/a/b;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, v1, v1}, Landroidx/vectordrawable/a/a/b;-><init>(Landroid/content/Context;Landroidx/vectordrawable/a/a/b$b;Landroid/content/res/Resources;)V

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/vectordrawable/a/a/b;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-object v0
.end method

.method private b(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-direct {p0, v2}, Landroidx/vectordrawable/a/a/b;->b(Landroid/animation/Animator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    .line 6
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 7
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fillColor"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "strokeColor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->h:Landroid/animation/ArgbEvaluator;

    if-nez v0, :cond_2

    .line 10
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, Landroidx/vectordrawable/a/a/b;->h:Landroid/animation/ArgbEvaluator;

    .line 11
    :cond_2
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->h:Landroid/animation/ArgbEvaluator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    :cond_0
    return-void
.end method

.method public canApplyTheme()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object p1, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object p1, p1, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget v1, v1, Landroidx/vectordrawable/a/a/b$b;->a:I

    or-int/2addr v0, v1

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Landroidx/vectordrawable/a/a/b$c;

    iget-object v1, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/vectordrawable/a/a/b$c;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->getOpacity()I

    move-result v0

    return v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/vectordrawable/a/a/b;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x15

    if-eqz v0, :cond_1

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    :goto_0
    return-void

    .line 5
    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    :goto_1
    if-eq v0, v3, :cond_b

    .line 7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v2, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_b

    :cond_2
    const/4 v4, 0x2

    if-ne v0, v4, :cond_a

    .line 8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "animated-vector"

    .line 9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 10
    sget-object v0, Landroidx/vectordrawable/a/a/a;->e:[I

    .line 11
    invoke-static {p1, p4, p3, v0}, Landroidx/core/content/b/c;->l(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-static {p1, v4, p4}, Landroidx/vectordrawable/a/a/h;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/a/a/h;

    move-result-object v4

    .line 14
    invoke-virtual {v4, v5}, Landroidx/vectordrawable/a/a/h;->e(Z)V

    .line 15
    iget-object v5, p0, Landroidx/vectordrawable/a/a/b;->i:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    iget-object v5, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v5, v5, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    .line 17
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 18
    :cond_3
    iget-object v5, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iput-object v4, v5, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    .line 19
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_5
    const-string v4, "target"

    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 21
    sget-object v0, Landroidx/vectordrawable/a/a/a;->f:[I

    .line 22
    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_9

    .line 25
    iget-object v6, p0, Landroidx/vectordrawable/a/a/b;->g:Landroid/content/Context;

    if-eqz v6, :cond_8

    .line 26
    invoke-static {v6, v5}, Landroidx/vectordrawable/a/a/c;->f(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v5

    .line 27
    iget-object v6, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v6, v6, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v6, v4}, Landroidx/vectordrawable/a/a/h;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 28
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v6, v1, :cond_6

    .line 30
    invoke-direct {p0, v5}, Landroidx/vectordrawable/a/a/b;->b(Landroid/animation/Animator;)V

    .line 31
    :cond_6
    iget-object v6, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v7, v6, Landroidx/vectordrawable/a/a/b$b;->d:Ljava/util/ArrayList;

    if-nez v7, :cond_7

    .line 32
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v6, Landroidx/vectordrawable/a/a/b$b;->d:Ljava/util/ArrayList;

    .line 33
    iget-object v6, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    new-instance v7, Landroidx/collection/a;

    invoke-direct {v7}, Landroidx/collection/a;-><init>()V

    iput-object v7, v6, Landroidx/vectordrawable/a/a/b$b;->e:Landroidx/collection/a;

    .line 34
    :cond_7
    iget-object v6, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v6, v6, Landroidx/vectordrawable/a/a/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object v6, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v6, v6, Landroidx/vectordrawable/a/a/b$b;->e:Landroidx/collection/a;

    invoke-virtual {v6, v5, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 36
    :cond_8
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Context can\'t be null when inflating animators"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_9
    :goto_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    :cond_a
    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_1

    .line 40
    :cond_b
    iget-object p1, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    .line 41
    iget-object p2, p1, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    if-nez p2, :cond_c

    .line 42
    new-instance p2, Landroid/animation/AnimatorSet;

    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p2, p1, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    .line 43
    :cond_c
    iget-object p2, p1, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    iget-object p1, p1, Landroidx/vectordrawable/a/a/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0}, Landroidx/vectordrawable/a/a/h;->isStateful()Z

    move-result v0

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result p1

    return p1
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setState([I)Z

    move-result p1

    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setAlpha(I)V

    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setAutoMirrored(Z)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/a;->d(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    return-void
.end method

.method public setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setTint(I)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1}, Landroidx/vectordrawable/a/a/h;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->b:Landroidx/vectordrawable/a/a/h;

    invoke-virtual {v0, p1, p2}, Landroidx/vectordrawable/a/a/h;->setVisible(ZZ)Z

    .line 4
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/a/a/g;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/a/a/b;->f:Landroidx/vectordrawable/a/a/b$b;

    iget-object v0, v0, Landroidx/vectordrawable/a/a/b$b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method
