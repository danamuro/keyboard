.class public final Lcom/syntellia/fleksy/achievements/AchievementsActivity;
.super Landroidx/appcompat/app/i;
.source "AchievementsActivity.kt"

# interfaces
.implements Lcom/syntellia/fleksy/achievements/f/a;


# instance fields
.field public e:Lcom/syntellia/fleksy/achievements/e/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public f:Lcom/syntellia/fleksy/achievements/g/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public g:Lcom/syntellia/fleksy/utils/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public h:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final i:Lcom/syntellia/fleksy/achievements/d/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/i;-><init>()V

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/achievements/d/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/achievements/d/a;-><init>(Lcom/syntellia/fleksy/achievements/f/a;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->i:Lcom/syntellia/fleksy/achievements/d/a;

    return-void
.end method

.method public static synthetic g(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->k(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->j(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->l(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final j(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final k(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "mute_achievement_notifications_key"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v1

    .line 2
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_0

    const p1, 0x7f120142

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->m()V

    return-void
.end method

.method private static final l(Lcom/syntellia/fleksy/achievements/AchievementsActivity;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->h:Lco/thingthing/fleksy/analytics/i;

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/syntellia/fleksy/d/h;->w:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f12029d

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f12037c

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0x7f12039c

    .line 4
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 5
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "new_fleksy.jpg"

    .line 7
    invoke-static {p0, v0, p1}, Lcom/syntellia/fleksy/utils/notifications/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.syntellia.fleksy.utils.notifications.achievement_share_fleksy_identifier"

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string p0, "analytics"

    .line 10
    invoke-static {p0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final m()V
    .locals 4

    .line 1
    sget v0, Lcom/syntellia/fleksy/kb/R$id;->achievementMuteButton:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    invoke-static {p0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "mute_achievement_notifications_key"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f08012d

    goto :goto_0

    :cond_0
    const v1, 0x7f08012e

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->f:Lcom/syntellia/fleksy/achievements/g/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->TWITTASTIC:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, p0, v2, v3, v3}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->i:Lcom/syntellia/fleksy/achievements/d/a;

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->e:Lcom/syntellia/fleksy/achievements/e/a;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Lcom/syntellia/fleksy/achievements/e/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/achievements/d/a;->j(Ljava/util/List;)V

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    return-void

    :cond_0
    const-string v0, "achievementHelper"

    .line 8
    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "achievementFactory"

    .line 9
    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Lcom/syntellia/fleksy/utils/C;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->g:Lcom/syntellia/fleksy/utils/C;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userStatsManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->f(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V

    const p1, 0x7f0d0020

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->setContentView(I)V

    .line 4
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementRecyclerView:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->i:Lcom/syntellia/fleksy/achievements/d/a;

    .line 6
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->e:Lcom/syntellia/fleksy/achievements/e/a;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/syntellia/fleksy/achievements/e/a;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/achievements/d/a;->j(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 9
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementBackButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/achievements/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/achievements/b;-><init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementMuteButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/achievements/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/achievements/a;-><init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->achievementShareButton:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lcom/syntellia/fleksy/achievements/c;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/achievements/c;-><init>(Lcom/syntellia/fleksy/achievements/AchievementsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->m()V

    .line 13
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->typingEfficiencyValue:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->f()Lcom/syntellia/fleksy/utils/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/C;->c()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->typosCorrectedValue:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->f()Lcom/syntellia/fleksy/utils/C;

    move-result-object v0

    const-string v1, "numOfCC"

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/C;->d(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget p1, Lcom/syntellia/fleksy/kb/R$id;->keystrokeValue:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lcom/syntellia/fleksy/achievements/AchievementsActivity;->f()Lcom/syntellia/fleksy/utils/C;

    move-result-object v0

    const-string v1, "totalNumberOfSwipes"

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/C;->d(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "achievementHelper"

    .line 16
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.FleksyApplication"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
