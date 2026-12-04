.class public abstract Lr/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lco/thingthing/fleksy/core/keyboard/InputView;

.field public final b:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

.field public final c:Lr/a$a;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/InputView;Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "theme"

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
    iput-object p1, p0, Lr/a;->a:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 15
    .line 16
    iput-object p2, p0, Lr/a;->b:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 17
    .line 18
    new-instance p1, Lr/a$a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lr/a$a;-><init>(Lr/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr/a;->c:Lr/a$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "packageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ZLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr/a;->a:Lco/thingthing/fleksy/core/keyboard/InputView;

    .line 2
    .line 3
    sget v1, Lco/thingthing/fleksy/core/R$id;->backgroundImageWatermark:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 p1, 0x8

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_2
    return-void
.end method

.method public abstract d()V
.end method
