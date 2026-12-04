.class public final Lco/thingthing/fleksy/core/customization/settings/ui/views/h;
.super Landroid/widget/FrameLayout;
.source "SettingsMenuView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;
    }
.end annotation


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lco/thingthing/fleksy/core/e/b/c/a;

.field private g:Lio/reactivex/w/b;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lco/thingthing/fleksy/core/h/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;",
            "Lco/thingthing/fleksy/core/e/b/c/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsViewListener"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->e:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    .line 4
    sget-object p2, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    const-string p3, "disposed()"

    .line 5
    invoke-static {p2, p3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->g:Lio/reactivex/w/b;

    .line 6
    sget p2, Lco/thingthing/fleksy/core/R$layout;->settings_menu_view:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lco/thingthing/fleksy/core/R$dimen;->settings_menu_view_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    const/4 p3, -0x1

    invoke-direct {p1, p3, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    .line 8
    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    sget p3, Lco/thingthing/fleksy/core/R$id;->settingsMenuLook:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "settingsMenuLook"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuLookLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "settingsMenuLookLabel"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-direct {p2, p3, v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lco/thingthing/fleksy/core/e/b/b/c;)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    .line 9
    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    sget p3, Lco/thingthing/fleksy/core/R$id;->settingsMenuGesture:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "settingsMenuGesture"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuGestureLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "settingsMenuGestureLabel"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/c;->GESTURE:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-direct {p2, p3, v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lco/thingthing/fleksy/core/e/b/b/c;)V

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 10
    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    sget p3, Lco/thingthing/fleksy/core/R$id;->settingsMenuTyping:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "settingsMenuTyping"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuTypingLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "settingsMenuTypingLabel"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-direct {p2, p3, v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lco/thingthing/fleksy/core/e/b/b/c;)V

    const/4 p3, 0x2

    aput-object p2, p1, p3

    .line 11
    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    sget p3, Lco/thingthing/fleksy/core/R$id;->settingsMenuDictionary:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "settingsMenuDictionary"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuDictionaryLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "settingsMenuDictionaryLabel"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-direct {p2, p3, v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lco/thingthing/fleksy/core/e/b/b/c;)V

    const/4 p3, 0x3

    aput-object p2, p1, p3

    .line 12
    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    sget p3, Lco/thingthing/fleksy/core/R$id;->settingsMenuSound:I

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "settingsMenuSound"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuSoundLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "settingsMenuSoundLabel"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/c;->SOUND:Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-direct {p2, p3, v0, v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lco/thingthing/fleksy/core/e/b/b/c;)V

    const/4 p3, 0x4

    aput-object p2, p1, p3

    .line 13
    invoke-static {p1}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->h:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    .line 15
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p3

    new-instance v0, Lco/thingthing/fleksy/core/customization/settings/ui/views/a;

    invoke-direct {v0, p0, p2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsMenuLanguages:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/e;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/e;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsMenuIcon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/b;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/b;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget p1, Lco/thingthing/fleksy/core/R$id;->settingsMenuBackIcon:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p2, Lco/thingthing/fleksy/core/customization/settings/ui/views/d;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/d;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    new-instance p1, Lco/thingthing/fleksy/core/h/c;

    sget p2, Lco/thingthing/fleksy/core/R$id;->settingsMenuView:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const-string p3, "settingsMenuView"

    invoke-static {p2, p3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$a;

    invoke-direct {p3, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$a;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;)V

    invoke-direct {p1, p2, p3}, Lco/thingthing/fleksy/core/h/c;-><init>(Landroid/view/View;Lkotlin/p/b/a;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->i:Lco/thingthing/fleksy/core/h/c;

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->e(Lco/thingthing/fleksy/core/keyboard/q;)V

    :goto_1
    return-void
.end method

.method private static final a(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->getSettingsViewListener()Lco/thingthing/fleksy/core/e/b/c/a;

    move-result-object p0

    invoke-interface {p0}, Lco/thingthing/fleksy/core/e/b/c/a;->c()V

    return-void
.end method

.method private static final b(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->getSettingsViewListener()Lco/thingthing/fleksy/core/e/b/c/a;

    move-result-object p0

    invoke-interface {p0}, Lco/thingthing/fleksy/core/e/b/c/a;->a()V

    return-void
.end method

.method private static final c(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->getSettingsViewListener()Lco/thingthing/fleksy/core/e/b/c/a;

    move-result-object p0

    invoke-interface {p0}, Lco/thingthing/fleksy/core/e/b/c/a;->a()V

    return-void
.end method

.method private static final d(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;Landroid/view/View;)V
    .locals 8

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$button"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->getSettings()Ljava/util/List;

    move-result-object p2

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/e/b/b/b;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/b;->f(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->a()Lco/thingthing/fleksy/core/e/b/b/c;

    move-result-object p1

    const-string p2, "settingCategory"

    .line 5
    invoke-static {p1, p2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    .line 7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/c;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resources.getString(settingCategory.nameId)"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->e:Ljava/util/List;

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/thingthing/fleksy/core/e/b/b/b;

    .line 12
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/e/b/b/b;->a()Lco/thingthing/fleksy/core/e/b/b/c;

    move-result-object v7

    if-ne v7, p1, :cond_2

    invoke-virtual {v6}, Lco/thingthing/fleksy/core/e/b/b/b;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_3
    iget-object p0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    .line 14
    new-instance p1, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;

    invoke-direct {p1, v0, v2, v4, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/i;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/c/a;)V

    .line 15
    invoke-interface {p2, p1}, Lco/thingthing/fleksy/core/e/b/c/a;->d(Landroid/view/View;)V

    return-void
.end method

.method private final e(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 4

    .line 1
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuView:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 2
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuIcon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 3
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuBackIcon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 4
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuLanguages:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 5
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuLanguagesLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    sget v0, Lco/thingthing/fleksy/core/R$id;->settingsMenuLanguagesLabel:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->J()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->h:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;

    .line 9
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->b()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v2

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 10
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/q;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;->c()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->J()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic f(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->d(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/customization/settings/ui/views/h$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->b(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->k(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method

.method public static synthetic i(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->c(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->a(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Landroid/view/View;)V

    return-void
.end method

.method private static final k(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->e(Lco/thingthing/fleksy/core/keyboard/q;)V

    return-void
.end method


# virtual methods
.method public final getSettings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->e:Ljava/util/List;

    return-object v0
.end method

.method public final getSettingsViewListener()Lco/thingthing/fleksy/core/e/b/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->f:Lco/thingthing/fleksy/core/e/b/c/a;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    .line 3
    new-instance v1, Lco/thingthing/fleksy/core/customization/settings/ui/views/c;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/core/customization/settings/ui/views/c;-><init>(Lco/thingthing/fleksy/core/customization/settings/ui/views/h;)V

    .line 4
    sget-object v2, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    const-string v1, "themeChangedSubject\n    \u2026scribe { applyTheme(it) }"

    .line 5
    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->g:Lio/reactivex/w/b;

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->g:Lio/reactivex/w/b;

    invoke-interface {v0}, Lio/reactivex/w/b;->e()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/customization/settings/ui/views/h;->i:Lco/thingthing/fleksy/core/h/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/h/c;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method
