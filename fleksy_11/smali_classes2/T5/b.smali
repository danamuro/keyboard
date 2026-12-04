.class public final LT5/b;
.super Ljava/lang/Object;
.source "FleksyOverlay.kt"

# interfaces
.implements Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT5/b$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:LU5/b;

.field private final b:LE5/c;

.field private c:LU/e;

.field private d:LT5/b$a;

.field private e:Z


# direct methods
.method public constructor <init>(LU5/b;LE5/c;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "overlayEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gestureHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LT5/b;->a:LU5/b;

    .line 15
    .line 16
    iput-object p2, p0, LT5/b;->b:LE5/c;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(LT5/b;)LU5/b;
    .locals 0

    .line 1
    iget-object p0, p0, LT5/b;->a:LU5/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lco/thingthing/fleksy/core/bus/EventBus;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getService()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, LT5/b$b;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LT5/b$b;-><init>(LT5/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->subscribe(Ls7/l;)LL6/b;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 2

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT5/b;->d:LT5/b$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v1, Lcom/syntellia/fleksy/kb/R$id;->touchOverlayDelete:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getKeyLetters()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;->getBackground()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onAttached(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LT5/b$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "container.context"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, LT5/b$a;-><init>(LT5/b;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LT5/b;->d:LT5/b$a;

    .line 21
    .line 22
    new-instance v0, LU/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, LT5/b;->b:LE5/c;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, LU/e;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LT5/b;->c:LU/e;

    .line 34
    .line 35
    iget-object v0, p0, LT5/b;->d:LT5/b$a;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lco/thingthing/fleksy/core/themes/ThemesHelper;->getCurrentTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1}, LT5/b;->c(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onDetached()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LT5/b;->d:LT5/b$a;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iput-boolean v1, p0, LT5/b;->e:Z

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne v0, v2, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, LT5/b;->e:Z

    .line 38
    .line 39
    :cond_4
    :goto_2
    iget-boolean v0, p0, LT5/b;->e:Z

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, LT5/b;->c:LU/e;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LU/e;->a(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    :cond_5
    return v1
.end method
