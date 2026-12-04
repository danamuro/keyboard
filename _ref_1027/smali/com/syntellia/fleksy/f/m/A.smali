.class public Lcom/syntellia/fleksy/f/m/A;
.super Landroid/widget/RelativeLayout;
.source "ExtensionBar.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;
.implements Lcom/syntellia/fleksy/f/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/f/m/A$c;,
        Lcom/syntellia/fleksy/f/m/A$b;,
        Lcom/syntellia/fleksy/f/m/A$e;,
        Lcom/syntellia/fleksy/f/m/A$d;
    }
.end annotation


# instance fields
.field private A:Lco/thingthing/framework/ui/searchpops/d;

.field private B:Landroid/os/Handler;

.field private C:Lcom/syntellia/fleksy/f/m/E;

.field private D:J

.field private final e:Landroid/widget/LinearLayout;

.field private final f:Lcom/syntellia/fleksy/f/m/G;

.field private final g:Lcom/syntellia/fleksy/utils/E/e;

.field public h:Landroid/content/SharedPreferences;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/RectF;

.field private k:Landroid/graphics/RectF;

.field private l:Lcom/syntellia/fleksy/ui/views/pagers/b;

.field private m:Lcom/syntellia/fleksy/f/h;

.field private n:Lcom/syntellia/fleksy/utils/E/c;

.field private o:Lcom/syntellia/fleksy/p/c/a/f;

.field private p:Lcom/syntellia/fleksy/p/c/a/l;

.field private q:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private r:Lco/thingthing/framework/ui/search/FleksyEditText;

.field private s:Z

.field private t:Z

.field private u:Ljava/lang/String;

.field private v:Lio/reactivex/w/a;

.field private w:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/c/h;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/analytics/l;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lco/thingthing/fleksy/analytics/k;

.field private z:Lco/thingthing/framework/ui/d/C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Landroid/view/ViewGroup;Lcom/syntellia/fleksy/utils/E/e;Lcom/syntellia/fleksy/utils/E/c;Lcom/syntellia/fleksy/f/m/G;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->k:Landroid/graphics/RectF;

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->u:Ljava/lang/String;

    .line 6
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->v:Lio/reactivex/w/a;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    .line 9
    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    .line 10
    iput-object p4, p0, Lcom/syntellia/fleksy/f/m/A;->g:Lcom/syntellia/fleksy/utils/E/e;

    .line 11
    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4}, Landroid/os/Handler;-><init>()V

    iput-object p4, p0, Lcom/syntellia/fleksy/f/m/A;->B:Landroid/os/Handler;

    .line 12
    iput-object p5, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    .line 13
    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    .line 14
    iput-object p6, p0, Lcom/syntellia/fleksy/f/m/A;->f:Lcom/syntellia/fleksy/f/m/G;

    .line 15
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    const p2, 0x7f0a010d

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setId(I)V

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setWillNotDraw(Z)V

    .line 18
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    .line 19
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setClipToPadding(Z)V

    .line 20
    new-instance p2, Lcom/syntellia/fleksy/p/c/a/k;

    const p4, 0x7f120237

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p1, p0, p4}, Lcom/syntellia/fleksy/p/c/a/k;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->p:Lcom/syntellia/fleksy/p/c/a/l;

    .line 21
    new-instance p2, Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-direct {p2, p1, p0, p5}, Lcom/syntellia/fleksy/ui/views/pagers/b;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Lcom/syntellia/fleksy/utils/E/c;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    .line 22
    invoke-virtual {p2, p0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 23
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 24
    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    const p4, 0x7f0a013f

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setId(I)V

    .line 28
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    const/16 p4, 0x8

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 29
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f0600d9

    invoke-static {p4, p5}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 30
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance p2, Lcom/syntellia/fleksy/f/m/l;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/f/m/l;-><init>(Lcom/syntellia/fleksy/f/m/A;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/A;->q:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 33
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 34
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 35
    new-instance p1, Lcom/syntellia/fleksy/f/m/z;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/f/m/z;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 36
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->y:Lco/thingthing/fleksy/analytics/k;

    return-void
.end method

.method private d0(II)V
    .locals 5

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->q()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    int-to-float p2, p2

    add-float v2, v0, v1

    sub-float/2addr p2, v2

    .line 2
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    int-to-float p1, p1

    const v3, 0x3ee66666    # 0.45f

    mul-float v3, v3, p1

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v4, v4, p1

    add-float/2addr v0, p2

    invoke-virtual {v2, v3, p2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->k:Landroid/graphics/RectF;

    const/4 v3, 0x0

    sub-float/2addr p2, v1

    add-float/2addr v0, v1

    invoke-virtual {v2, v3, p2, p1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/syntellia/fleksy/f/m/A;)Lcom/syntellia/fleksy/ui/views/pagers/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    return-object p0
.end method

.method private f0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    if-eqz v0, :cond_0

    const-string v0, "letters"

    .line 2
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    const/16 v2, 0x66

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lco/thingthing/framework/ui/search/FleksyEditText;->setStickyHintColor(I)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/syntellia/fleksy/f/m/A;Lcom/syntellia/fleksy/p/c/a/f;)Lcom/syntellia/fleksy/p/c/a/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->o:Lcom/syntellia/fleksy/p/c/a/f;

    return-object p1
.end method

.method private getHighlightsExtensionUI()Lcom/syntellia/fleksy/p/c/a/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->p:Lcom/syntellia/fleksy/p/c/a/l;

    instance-of v1, v0, Lcom/syntellia/fleksy/p/c/a/k;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/syntellia/fleksy/p/c/a/k;

    return-object v0

    .line 3
    :cond_0
    instance-of v1, v0, Lcom/syntellia/fleksy/p/c/a/j;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/syntellia/fleksy/p/c/a/j;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getNewSearchPopsView()Lco/thingthing/framework/ui/searchpops/d;
    .locals 4

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/searchpops/d;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/f/m/A$a;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/f/m/A$a;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    const v3, 0x7f0d00eb

    invoke-direct {v0, v1, v3, v2}, Lco/thingthing/framework/ui/searchpops/d;-><init>(Landroid/content/Context;ILco/thingthing/framework/ui/searchpops/e;)V

    return-object v0
.end method

.method static synthetic h(Lcom/syntellia/fleksy/f/m/A;)Lco/thingthing/framework/ui/searchpops/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    return-object p0
.end method

.method static synthetic i(Lcom/syntellia/fleksy/f/m/A;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static j(Lcom/syntellia/fleksy/f/m/A;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;)V
    .locals 5

    if-eqz p0, :cond_2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/syntellia/fleksy/f/m/A;->D:J

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/api/FLEditorState;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->f:Lcom/syntellia/fleksy/f/m/G;

    .line 6
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getShare()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 7
    new-instance v1, Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lco/thingthing/framework/ui/d/J/a;-><init>(IILjava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/G;->f(Lco/thingthing/framework/ui/d/J/a;)V

    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->e()Lkotlin/k;

    .line 11
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->b0()V

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p0

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getKeyword()Ljava/lang/String;

    move-result-object p1

    const-string v1, "value"

    const-string v2, "source"

    .line 13
    invoke-static {v1, v0, v2, p1}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 14
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const/4 v1, 0x3

    const-string v2, "kb_searchpops_click"

    invoke-direct {v0, v2, v1, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 15
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method private v(Ljava/lang/String;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v1, p2, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    return v0
.end method

.method public synthetic C(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 v0, p1, 0x2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->f(Landroid/content/Context;)F

    move-result p1

    float-to-int p1, p1

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v1

    float-to-int v1, v1

    sub-int v1, p1, v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f120255

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v2, 0x4

    const/16 v3, 0xfa0

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/syntellia/fleksy/utils/A;->k(IIIILjava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public synthetic D(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 v0, p1, 0x2

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->f(Landroid/content/Context;)F

    move-result p1

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v1

    sub-float/2addr p1, v1

    float-to-int v1, p1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f120258

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v2, 0x4

    const/16 v3, 0xfa0

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/syntellia/fleksy/utils/A;->k(IIIILjava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public synthetic E()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->f(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f120253

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v3, 0x4

    const/16 v4, 0xfa0

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/syntellia/fleksy/utils/A;->k(IIIILjava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public synthetic F(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    return-void
.end method

.method public G(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    const p2, 0x7f12003d

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const p2, 0x7f120224

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/ui/views/pagers/b;->F()V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    new-instance p1, Lcom/syntellia/fleksy/f/m/z;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/f/m/z;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public synthetic H([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->o:Lcom/syntellia/fleksy/p/c/a/f;

    instance-of v1, v0, Lcom/syntellia/fleksy/f/m/A$b;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/syntellia/fleksy/f/m/A$b;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/f/m/A$b;->b([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic I([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->o:Lcom/syntellia/fleksy/p/c/a/f;

    instance-of v1, v0, Lcom/syntellia/fleksy/f/m/A$c;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/syntellia/fleksy/f/m/A$c;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/f/m/A$c;->f([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic J(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/C;->X()V

    return-void
.end method

.method public synthetic K(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/m/A;->s(Z)V

    return-void
.end method

.method public synthetic L(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/A;->f0()V

    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/pagers/b;->F()V

    return-void
.end method

.method public N([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->B:Landroid/os/Handler;

    new-instance v1, Lcom/syntellia/fleksy/f/m/i;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/f/m/i;-><init>(Lcom/syntellia/fleksy/f/m/A;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public O([Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->B:Landroid/os/Handler;

    new-instance v1, Lcom/syntellia/fleksy/f/m/h;

    invoke-direct {v1, p0, p1}, Lcom/syntellia/fleksy/f/m/h;-><init>(Lcom/syntellia/fleksy/f/m/A;[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public P()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/syntellia/fleksy/f/m/A$e;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/syntellia/fleksy/f/m/A$e;

    invoke-interface {v1}, Lcom/syntellia/fleksy/f/m/A$e;->e()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Q(I)Z
    .locals 8

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    sget-object v1, Lco/thingthing/framework/helper/b;->a:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->n()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->s0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/16 v0, 0xf

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq p1, v2, :cond_3

    const/16 v4, 0xd

    if-eq p1, v4, :cond_2

    if-eq p1, v0, :cond_3

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x33

    if-eq p1, v0, :cond_0

    .line 4
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v1, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    .line 5
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v1, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/D;->p(Lco/thingthing/framework/ui/d/F;)V

    .line 6
    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/f/m/A;->s(Z)V

    .line 7
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/j0;->W()Lio/reactivex/q;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->f0()V

    goto/16 :goto_3

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/h;->U()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/syntellia/fleksy/fappstore/ui/FappStoreActivity;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 11
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    goto/16 :goto_3

    .line 12
    :cond_3
    sget-object v4, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v5, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {v4, v5}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    .line 13
    sget-object v4, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v5, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    invoke-virtual {v4, v5}, Lco/thingthing/framework/ui/d/D;->p(Lco/thingthing/framework/ui/d/F;)V

    .line 14
    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/f/m/A;->s(Z)V

    .line 15
    invoke-static {}, Lco/thingthing/framework/helper/j;->c()Lco/thingthing/framework/helper/j;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/thingthing/framework/helper/j;->f(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, ""

    if-eq p1, v2, :cond_5

    if-eq p1, v0, :cond_4

    move-object v0, v4

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1204c0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1204bf

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1205d8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1205d7

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    .line 23
    invoke-virtual {v7}, Lcom/syntellia/fleksy/f/h;->U()Ljava/lang/String;

    move-result-object v7

    .line 24
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-static {v6, v5, v4, v0, v7}, Lco/thingthing/framework/helper/PermissionActivity;->f(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 27
    invoke-static {v0, p1, v4}, Lco/thingthing/framework/helper/j;->d(Landroid/content/Intent;ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 28
    :cond_6
    invoke-static {}, Lco/thingthing/framework/helper/j;->c()Lco/thingthing/framework/helper/j;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/helper/j;->a()Z

    move-result v0

    if-nez v0, :cond_7

    .line 29
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 31
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0, p1, v4}, Lco/thingthing/framework/helper/j;->d(Landroid/content/Intent;ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    .line 32
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/j0;->W()Lio/reactivex/q;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->w:Lio/reactivex/q;

    new-instance v1, Lco/thingthing/framework/ui/c/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p2}, Lco/thingthing/framework/ui/c/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/E/c;->k(Ljava/lang/String;)I

    return-void
.end method

.method public T(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->C:Lcom/syntellia/fleksy/f/m/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/f/m/E;->a(Ljava/lang/Integer;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v1, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/D;->j(Lco/thingthing/framework/ui/d/E;)V

    .line 3
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    sget-object v1, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/D;->p(Lco/thingthing/framework/ui/d/F;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/f/m/A;->q(Z)V

    .line 5
    invoke-static {}, Lco/thingthing/framework/e/a/i0;->d()Lco/thingthing/framework/e/a/i0;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lco/thingthing/framework/e/a/i0;->c()Lco/thingthing/framework/e/a/v0;

    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v0}, Lco/thingthing/framework/e/a/j0;->W()Lio/reactivex/q;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->C:Lcom/syntellia/fleksy/f/m/E;

    .line 8
    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/f/m/E;->a(Ljava/lang/Integer;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->C:Lcom/syntellia/fleksy/f/m/E;

    :cond_0
    return-void
.end method

.method public U(IJLjava/lang/Integer;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/f/m/E;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/f/m/E;-><init>(IJLjava/lang/Integer;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->C:Lcom/syntellia/fleksy/f/m/E;

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/C;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->w:Lio/reactivex/q;

    new-instance v1, Lco/thingthing/framework/ui/c/h;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v1, v2, p1, v3}, Lco/thingthing/framework/ui/c/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_1

    const-string v0, "character"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->l1(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public X(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_1

    const-string v0, "nextWord"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/g;->p1(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public Y(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/syntellia/fleksy/f/m/A;->D:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 3
    :cond_2
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    const/4 v3, 0x3

    if-nez v0, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/A;->getNewSearchPopsView()Lco/thingthing/framework/ui/searchpops/d;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700de

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700e0

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, -0x1

    invoke-direct {v0, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    iget-object v4, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    invoke-virtual {v4, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    iput-boolean v1, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    .line 11
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->updateFullscreenMode()V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 13
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    new-instance v4, Lco/thingthing/fleksy/analytics/Event;

    const-string v5, "kb_searchpops_open"

    invoke-direct {v4, v5, v3, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 16
    invoke-virtual {v0, v4}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/ui/searchpops/d;->setSuggestions(Ljava/util/List;)V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;

    .line 20
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->u:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->u:Ljava/lang/String;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    :cond_5
    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->u:Ljava/lang/String;

    .line 23
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestion;->getKeyword()Ljava/lang/String;

    move-result-object p1

    const-string v2, "value"

    const-string v4, "source"

    .line 24
    invoke-static {v2, v1, v4, p1}, Le/a/a/a/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 25
    new-instance v1, Lco/thingthing/fleksy/analytics/Event;

    const-string v2, "kb_searchpops_show"

    invoke-direct {v1, v2, v3, p1}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 26
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public Z()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Going to emoji search now "

    const-string v3, " !!!"

    .line 5
    invoke-static {v2, v0, v3}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "NOW"

    invoke-static {v4, v2, v3}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v2, "query"

    .line 7
    invoke-static {v0, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/keyboard/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_2

    new-array v2, v1, [Ljava/lang/String;

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/syntellia/fleksy/f/h;->t([Ljava/lang/String;Landroid/content/Context;)V

    .line 11
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->R()Lco/thingthing/framework/ui/d/t;

    move-result-object v1

    invoke-interface {v1, v2}, Lco/thingthing/framework/ui/d/t;->c([Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    sget-object v2, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    .line 14
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 16
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/search/FleksyEditText;->setStickyHintColor(I)V

    const/4 v0, 0x1

    return v0

    .line 17
    :cond_3
    throw v3

    :cond_4
    return v1
.end method

.method public a(IFI)V
    .locals 0

    return-void
.end method

.method public a0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->w:Lio/reactivex/q;

    new-instance v4, Lco/thingthing/framework/ui/c/h;

    invoke-direct {v4, v1, v0, v2}, Lco/thingthing/framework/ui/c/h;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Lio/reactivex/q;->d(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/m/A;->setSelectedIndex(I)V

    :cond_0
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->updateFullscreenMode()V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->u:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/pagers/b;->getCurrentExtension()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->o:Lcom/syntellia/fleksy/p/c/a/f;

    .line 2
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/m/A;->setSelectedIndex(I)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->o:Lcom/syntellia/fleksy/p/c/a/f;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EXTENSION %s"

    invoke-static {v1, p1, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c0()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/syntellia/fleksy/f/m/A$d;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/syntellia/fleksy/f/m/A$d;

    invoke-interface {v1}, Lcom/syntellia/fleksy/f/m/A$d;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(ZF)Landroid/animation/Animator;
    .locals 5

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    instance-of v4, v3, Lcom/syntellia/fleksy/f/g;

    if-eqz v4, :cond_0

    .line 6
    check-cast v3, Lcom/syntellia/fleksy/f/g;

    invoke-interface {v3, p1, p2}, Lcom/syntellia/fleksy/f/g;->d(ZF)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0
.end method

.method public e(FF)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/syntellia/fleksy/f/g;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/syntellia/fleksy/f/g;

    invoke-interface {v1, p1, p2}, Lcom/syntellia/fleksy/f/g;->e(FF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e0()V
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x3

    const v3, 0x7f0a020e

    .line 4
    invoke-virtual {v1, v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/A;->getHighlightsExtensionUI()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/A;->getHighlightsExtensionUI()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/a/f;->k()V

    :cond_1
    return-void
.end method

.method public getExtensionHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v0

    :goto_1
    return v0
.end method

.method public getExtensionsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getFrameworkView()Lco/thingthing/framework/ui/d/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    return-object v0
.end method

.method public getNumbersForNumberExtension()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/keyboard/v/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->a0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f12045c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public getTopExtensionBarListener()Lcom/syntellia/fleksy/p/c/a/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->p:Lcom/syntellia/fleksy/p/c/a/l;

    return-object v0
.end method

.method public isShown()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/E/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->A:Lco/thingthing/framework/ui/searchpops/d;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->t:Z

    .line 5
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->updateFullscreenMode()V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->y()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->y()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :cond_4
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :goto_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/f/m/A;->d0(II)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v0, p0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    const-string v2, "homerow"

    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->getExtensionsCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float v2, v2, v3

    .line 8
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    const/high16 v4, 0x41200000    # 10.0f

    div-float v4, v2, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    rem-int/lit8 v3, v0, 0x2

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    int-to-float v7, v0

    div-float/2addr v7, v6

    mul-float v8, v2, v6

    mul-float v8, v8, v7

    sub-float/2addr v3, v8

    :goto_0
    if-ge v5, v0, :cond_5

    .line 11
    iget-object v7, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->getSelectedIndex()I

    move-result v8

    if-ne v8, v5, :cond_1

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_1

    :cond_1
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_1
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float/2addr v3, v2

    div-float v7, v2, v4

    add-float/2addr v7, v1

    div-float v8, v2, v6

    .line 12
    iget-object v9, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    int-to-float v7, v0

    div-float/2addr v7, v6

    mul-float v8, v2, v6

    mul-float v8, v8, v7

    add-float/2addr v8, v2

    sub-float/2addr v3, v8

    :goto_2
    if-ge v5, v0, :cond_5

    .line 14
    iget-object v7, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->getSelectedIndex()I

    move-result v8

    if-ne v8, v5, :cond_3

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_3

    :cond_3
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_3
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float/2addr v3, v2

    div-float v7, v2, v4

    add-float/2addr v7, v1

    div-float v8, v2, v6

    .line 15
    iget-object v9, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float/2addr v3, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->j:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/f/m/A;->d0(II)V

    return-void
.end method

.method public p(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_0

    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    :goto_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    return-void
.end method

.method public q(Z)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/f/m/A;->b0()V

    .line 2
    invoke-static {}, Lco/thingthing/framework/e/a/j0;->N()Lco/thingthing/framework/e/a/j0$c;

    move-result-object v2

    new-instance v3, Lco/thingthing/framework/e/a/w0;

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 4
    new-instance v11, Lco/thingthing/framework/b;

    .line 5
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/syntellia/fleksy/keyboard/Fleksy;->b0()Ljava/util/List;

    move-result-object v6

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v10

    const/4 v9, 0x1

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lco/thingthing/framework/b;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLco/thingthing/fleksy/remoteconfig/d;)V

    .line 9
    invoke-direct {v3, v4, v11}, Lco/thingthing/framework/e/a/w0;-><init>(Landroid/content/Context;Lco/thingthing/framework/b;)V

    invoke-virtual {v2, v3}, Lco/thingthing/framework/e/a/j0$c;->b(Lco/thingthing/framework/e/a/w0;)Lco/thingthing/framework/e/a/j0$c;

    .line 10
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0$c;->a()Lco/thingthing/framework/e/a/v0;

    move-result-object v2

    .line 11
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v14

    .line 12
    new-instance v3, Lco/thingthing/framework/ui/d/C;

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-object v4, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    .line 14
    invoke-virtual {v4}, Lco/thingthing/framework/ui/d/D;->e()Lco/thingthing/framework/ui/d/F;

    move-result-object v4

    sget-object v5, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    .line 15
    invoke-virtual {v4}, Lcom/syntellia/fleksy/f/h;->R()Lco/thingthing/framework/ui/d/t;

    move-result-object v17

    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    move-object v12, v3

    move-object v15, v2

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, Lco/thingthing/framework/ui/d/C;-><init>(Landroid/content/Context;ILco/thingthing/framework/e/a/v0;ZLco/thingthing/framework/ui/d/t;Lco/thingthing/framework/c;)V

    iput-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    .line 16
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->v:Lio/reactivex/w/a;

    sget-object v4, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v5, Lcom/syntellia/fleksy/f/m/n;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/f/m/n;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    .line 17
    sget-object v7, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v8, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v9

    invoke-virtual {v4, v5, v7, v8, v9}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 19
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 20
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    :cond_1
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 22
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->z:Lco/thingthing/framework/ui/d/C;

    invoke-virtual {v3}, Lco/thingthing/framework/ui/d/C;->getSearchField()Lco/thingthing/framework/ui/search/FleksyEditText;

    move-result-object v3

    iput-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    .line 23
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->v:Lio/reactivex/w/a;

    check-cast v2, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->O()Lio/reactivex/m;

    move-result-object v4

    new-instance v5, Lcom/syntellia/fleksy/f/m/o;

    invoke-direct {v5, v0}, Lcom/syntellia/fleksy/f/m/o;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    .line 24
    sget-object v7, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v8, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v9

    invoke-virtual {v4, v5, v7, v8, v9}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 26
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->Q()Lio/reactivex/q;

    move-result-object v3

    iput-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->w:Lio/reactivex/q;

    .line 27
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->v:Lio/reactivex/w/a;

    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->Y()Lio/reactivex/m;

    move-result-object v4

    iget-object v5, v0, Lcom/syntellia/fleksy/f/m/A;->f:Lcom/syntellia/fleksy/f/m/G;

    .line 28
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/syntellia/fleksy/f/m/x;

    invoke-direct {v7, v5}, Lcom/syntellia/fleksy/f/m/x;-><init>(Lcom/syntellia/fleksy/f/m/G;)V

    .line 29
    sget-object v5, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v8, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v9

    invoke-virtual {v4, v7, v5, v8, v9}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 31
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->P()Lco/thingthing/fleksy/analytics/l;

    move-result-object v3

    .line 32
    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->a()Lco/thingthing/fleksy/analytics/l;

    move-result-object v3

    .line 34
    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->b()Lco/thingthing/fleksy/analytics/l;

    move-result-object v3

    .line 36
    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->c()Lco/thingthing/fleksy/analytics/l;

    move-result-object v3

    .line 38
    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {v2}, Lco/thingthing/framework/e/a/j0;->d()Lco/thingthing/fleksy/analytics/l;

    move-result-object v2

    .line 40
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/thingthing/fleksy/analytics/l;

    .line 42
    iget-object v4, v0, Lcom/syntellia/fleksy/f/m/A;->y:Lco/thingthing/fleksy/analytics/k;

    check-cast v4, Lco/thingthing/fleksy/analytics/i;

    invoke-virtual {v4, v3}, Lco/thingthing/fleksy/analytics/i;->h(Lco/thingthing/fleksy/analytics/l;)V

    goto :goto_1

    .line 43
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/f/m/A;->f0()V

    .line 44
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->v:Lio/reactivex/w/a;

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/r;->k:Lio/reactivex/E/b;

    new-instance v4, Lcom/syntellia/fleksy/f/m/f;

    invoke-direct {v4, v0}, Lcom/syntellia/fleksy/f/m/f;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    .line 45
    sget-object v5, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v7, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v8

    invoke-virtual {v3, v4, v5, v7, v8}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/f/m/A;->getHighlightsExtensionUI()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    .line 48
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 49
    :cond_3
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    iput-boolean v6, v0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    .line 51
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/inputmethodservice/InputMethodService;->updateFullscreenMode()V

    .line 52
    iget-object v1, v0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto :goto_4

    .line 53
    :cond_4
    iget-boolean v2, v0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    if-eqz v2, :cond_9

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/syntellia/fleksy/f/m/A;->getHighlightsExtensionUI()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 55
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 56
    :cond_5
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/l;->c()V

    .line 58
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v2, 0x0

    .line 59
    iput-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->r:Lco/thingthing/framework/ui/search/FleksyEditText;

    .line 60
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->v:Lio/reactivex/w/a;

    invoke-virtual {v3}, Lio/reactivex/w/a;->f()V

    .line 61
    invoke-static {}, Lco/thingthing/framework/helper/j;->c()Lco/thingthing/framework/helper/j;

    move-result-object v3

    invoke-virtual {v3}, Lco/thingthing/framework/helper/j;->h()V

    .line 62
    iget-object v3, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/thingthing/fleksy/analytics/l;

    .line 63
    iget-object v5, v0, Lcom/syntellia/fleksy/f/m/A;->y:Lco/thingthing/fleksy/analytics/k;

    check-cast v5, Lco/thingthing/fleksy/analytics/i;

    if-eqz v5, :cond_6

    .line 64
    invoke-interface {v4}, Lco/thingthing/fleksy/analytics/l;->d()V

    goto :goto_2

    :cond_6
    throw v2

    .line 65
    :cond_7
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 66
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    .line 67
    :cond_8
    invoke-virtual {v2, v1, v1}, Lco/thingthing/fleksy/core/keyboard/g;->j(II)V

    .line 68
    :goto_3
    iget-object v2, v0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 69
    iput-boolean v1, v0, Lcom/syntellia/fleksy/f/m/A;->s:Z

    .line 70
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/inputmethodservice/InputMethodService;->updateFullscreenMode()V

    .line 71
    iget-object v1, v0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->H1()V

    :cond_9
    :goto_4
    return-void
.end method

.method public r()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/f/m/A;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120254

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120252

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f120257

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    .line 6
    invoke-static {v4}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/w;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->d0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    .line 10
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    .line 11
    new-instance v0, Lcom/syntellia/fleksy/f/m/m;

    invoke-direct {v0, p0, v2}, Lcom/syntellia/fleksy/f/m/m;-><init>(Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 12
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    new-instance v1, Lcom/syntellia/fleksy/f/m/j;

    invoke-direct {v1, p0, v0}, Lcom/syntellia/fleksy/f/m/j;-><init>(Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    .line 14
    :cond_2
    invoke-static {v4}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 15
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f12028b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "no"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yes"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 18
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f120360

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v7, v2, v0

    if-nez v7, :cond_4

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    sub-long v2, v0, v2

    const-wide/32 v8, 0x36ee80

    .line 20
    div-long/2addr v2, v8

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x18

    cmp-long v10, v2, v8

    if-ltz v10, :cond_5

    const/4 v4, 0x1

    :cond_5
    or-int v2, v7, v4

    if-eqz v2, :cond_6

    .line 22
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    if-eqz v2, :cond_7

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    .line 25
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 26
    new-instance v0, Lcom/syntellia/fleksy/f/m/g;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/f/m/g;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->i0()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    and-int/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/f/m/A;->q(Z)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->y0(Z)V

    return-void
.end method

.method public setCurrentExtension(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->l:Lcom/syntellia/fleksy/ui/views/pagers/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    return-void
.end method

.method public setSelectedIndex(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12045c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->h:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120224

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public u(Landroid/content/Context;Ljava/lang/String;I)Lcom/syntellia/fleksy/p/c/a/f;
    .locals 6

    const v0, 0x7f12022c

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p3, Lcom/syntellia/fleksy/p/c/a/e;

    invoke-direct {p3, p1, p0, p2}, Lcom/syntellia/fleksy/p/c/a/e;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    return-object p3

    :cond_0
    const v0, 0x7f12023a

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, p2, p3}, Lcom/syntellia/fleksy/f/m/A;->v(Ljava/lang/String;I)I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    mul-int/lit8 p3, p3, 0x7

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/A;->g:Lcom/syntellia/fleksy/utils/E/e;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/E/e;->c()Ljava/util/ArrayList;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, p3, 0x7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 8
    invoke-virtual {v3, p3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p3

    .line 9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/syntellia/fleksy/utils/E/e$a;

    .line 10
    new-instance v4, Lcom/syntellia/fleksy/p/c/a/g$a;

    invoke-virtual {v3, v0}, Lcom/syntellia/fleksy/utils/E/e$a;->a(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0}, Lcom/syntellia/fleksy/utils/E/e$a;->c(Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/syntellia/fleksy/p/c/a/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :cond_1
    new-instance p3, Lcom/syntellia/fleksy/p/c/a/g;

    new-array v0, v1, [Lcom/syntellia/fleksy/p/c/a/g$a;

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/p/c/a/g$a;

    invoke-direct {p3, p1, p0, p2, v0}, Lcom/syntellia/fleksy/p/c/a/g;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;[Lcom/syntellia/fleksy/p/c/a/g$a;)V

    return-object p3

    :cond_2
    const v0, 0x7f120242

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/syntellia/fleksy/f/m/A;->v(Ljava/lang/String;I)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x7

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    :try_start_1
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v2, p1}, Lcom/syntellia/fleksy/utils/E/c;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, p3, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 19
    invoke-interface {v2, p3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 21
    :try_start_2
    new-instance v3, Lcom/syntellia/fleksy/p/c/a/h$a;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/syntellia/fleksy/p/c/a/h$a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_1
    move-exception v2

    .line 22
    :try_start_3
    invoke-virtual {v2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    .line 23
    :catch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    :cond_3
    new-instance p3, Lcom/syntellia/fleksy/p/c/a/h;

    new-array v1, v1, [Lcom/syntellia/fleksy/p/c/a/h$a;

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/p/c/a/h$a;

    invoke-direct {p3, p1, p0, p2, v0}, Lcom/syntellia/fleksy/p/c/a/h;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;[Lcom/syntellia/fleksy/p/c/a/h$a;)V

    return-object p3

    :cond_4
    const p3, 0x7f120245

    .line 26
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 27
    new-instance p3, Lcom/syntellia/fleksy/p/c/a/i;

    invoke-direct {p3, p1, p0, p2}, Lcom/syntellia/fleksy/p/c/a/i;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/A;Ljava/lang/String;)V

    return-object p3

    :cond_5
    const p3, 0x7f120237

    .line 28
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const p3, 0x7f120229

    .line 29
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    return-object p1

    .line 30
    :cond_7
    :goto_2
    invoke-direct {p0}, Lcom/syntellia/fleksy/f/m/A;->getHighlightsExtensionUI()Lcom/syntellia/fleksy/p/c/a/f;

    move-result-object p1

    return-object p1
.end method

.method public w(Z)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/f/m/k;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/f/m/k;-><init>(Lcom/syntellia/fleksy/f/m/A;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->n:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/A;->m:Lcom/syntellia/fleksy/f/h;

    const/16 v1, 0x3019

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    return-void
.end method
