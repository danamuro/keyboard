.class public final Lcom/syntellia/fleksy/about/AboutActivity;
.super Landroidx/appcompat/app/i;
.source "AboutActivity.kt"


# instance fields
.field public e:Lcom/syntellia/fleksy/utils/r;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public f:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:Lcom/syntellia/fleksy/l/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final h:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->h:Lio/reactivex/w/a;

    return-void
.end method

.method public static synthetic f(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->m(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/about/AboutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->o(Lcom/syntellia/fleksy/about/AboutActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->n(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lcom/syntellia/fleksy/about/h/a;
    .locals 0

    invoke-static {p0}, Lcom/syntellia/fleksy/about/AboutActivity;->l(Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lcom/syntellia/fleksy/about/h/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/syntellia/fleksy/about/AboutActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->p(Lcom/syntellia/fleksy/about/AboutActivity;Landroid/view/View;)V

    return-void
.end method

.method public static k(Ljava/util/List;)Ljava/lang/Iterable;
    .locals 1

    const-string v0, "it"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final l(Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;)Lcom/syntellia/fleksy/about/h/a;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageDAO"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/about/h/a;

    .line 3
    sget-object v1, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/utils/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getLanguageCode()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageDAO;->getDictionary()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;

    move-result-object p0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->getVersion()F

    move-result p0

    .line 6
    invoke-direct {v0, v1, v2, p0}, Lcom/syntellia/fleksy/about/h/a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object v0
.end method

.method private static final m(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->aboutRemoteLanguages:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "aboutRemoteLanguages"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "languages"

    invoke-static {p1, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->q(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private static final n(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class p0, Lcom/syntellia/fleksy/about/AboutActivity;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "error retrieving remote languages : "

    invoke-static {p1, p0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private static final o(Lcom/syntellia/fleksy/about/AboutActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f12040c

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;->setActivityTitle(Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/google/android/gms/oss/licenses/OssLicensesMenuActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final p(Lcom/syntellia/fleksy/about/AboutActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final q(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/about/h/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/about/g/a;

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/about/AboutActivity$a;

    invoke-direct {v1}, Lcom/syntellia/fleksy/about/AboutActivity$a;-><init>()V

    invoke-static {p2, v1}, Lkotlin/l/b;->s(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-direct {v0, p2}, Lcom/syntellia/fleksy/about/g/a;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->e(Lcom/syntellia/fleksy/about/AboutActivity;)V

    const p1, 0x7f0d001e

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 4
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->licensesButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/syntellia/fleksy/about/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/about/b;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/about/AboutActivity;->f:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    const-string v0, "persistanceHelper"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object p1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/String;

    const-string v4, "it"

    .line 10
    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v4, Lcom/syntellia/fleksy/about/h/a;

    .line 12
    sget-object v5, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    invoke-virtual {v5, v3}, Lcom/syntellia/fleksy/utils/x;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 13
    iget-object v6, p0, Lcom/syntellia/fleksy/about/AboutActivity;->f:Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;

    if-eqz v6, :cond_0

    .line 14
    sget-object v7, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;->DICTIONARY:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    invoke-virtual {v6, v3, v7}, Lcom/syntellia/fleksy/settings/languages/LanguagePersistanceHelper;->getLanguageFileSavedVersion(Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;)F

    move-result v6

    .line 15
    invoke-direct {v4, v5, v3, v6}, Lcom/syntellia/fleksy/about/h/a;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 16
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_1
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->aboutLocalLanguages:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "aboutLocalLanguages"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/syntellia/fleksy/about/AboutActivity;->q(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/about/AboutActivity;->h:Lio/reactivex/w/a;

    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->e:Lcom/syntellia/fleksy/utils/r;

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/r;->l()Lio/reactivex/s;

    move-result-object v0

    sget-object v2, Lcom/syntellia/fleksy/about/f;->e:Lcom/syntellia/fleksy/about/f;

    .line 22
    invoke-virtual {v0, v2}, Lio/reactivex/s;->m(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    sget-object v2, Lcom/syntellia/fleksy/about/d;->e:Lcom/syntellia/fleksy/about/d;

    .line 23
    invoke-virtual {v0, v2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lio/reactivex/m;->y()Lio/reactivex/s;

    move-result-object v0

    .line 25
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v0

    .line 26
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v0

    .line 27
    new-instance v2, Lcom/syntellia/fleksy/about/a;

    invoke-direct {v2, p0}, Lcom/syntellia/fleksy/about/a;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;)V

    new-instance v3, Lcom/syntellia/fleksy/about/c;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/about/c;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/s;->s(Lio/reactivex/y/d;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 29
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->aboutActivityCloseButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/about/e;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/about/e;-><init>(Lcom/syntellia/fleksy/about/AboutActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->aboutActivityFirebaseId:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/syntellia/fleksy/about/AboutActivity;->g:Lcom/syntellia/fleksy/l/a;

    if-eqz v0, :cond_2

    .line 33
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->k()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->o()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p1, "fleksyPlatformDelegate"

    .line 35
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "amazonS3Helper"

    .line 36
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 37
    :cond_4
    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    .line 38
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
