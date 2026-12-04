.class public final Lcom/syntellia/fleksy/achievements/e/a;
.super Ljava/lang/Object;
.source "AchievementHelper.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/syntellia/fleksy/achievements/g/b;

.field private final c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "achievementFactory"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudSyncSharedPreferencesManager"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/achievements/e/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    .line 4
    iput-object p3, p0, Lcom/syntellia/fleksy/achievements/e/a;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/achievements/g/d;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/syntellia/fleksy/achievements/e/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v2, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/syntellia/fleksy/achievements/g/b$b;

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/achievements/g/b;->b(Landroid/content/Context;[Lcom/syntellia/fleksy/achievements/g/b$b;)Ljava/util/List;

    move-result-object v1

    const-string v2, "achievementFactory.getAchievements(context)"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/syntellia/fleksy/achievements/g/a;

    const-string v4, "it"

    .line 5
    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v4, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/syntellia/fleksy/achievements/e/a;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {v3, v4, v5}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v4

    .line 7
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    iget-object v6, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/syntellia/fleksy/achievements/g/b$a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    iget-object v6, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    iget-object v7, v0, Lcom/syntellia/fleksy/achievements/e/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-virtual {v5, v6, v7}, Lcom/syntellia/fleksy/achievements/g/b$a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)Ljava/lang/String;

    move-result-object v9

    .line 9
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/syntellia/fleksy/achievements/g/b$a;->d()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v10

    .line 10
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/syntellia/fleksy/achievements/g/b$a;->e()I

    move-result v11

    .line 11
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/syntellia/fleksy/achievements/g/b$a;->a()I

    move-result v12

    .line 12
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    iget-object v6, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    invoke-virtual {v5, v6, v3}, Lcom/syntellia/fleksy/achievements/g/b$a;->l(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Ljava/lang/String;

    move-result-object v13

    .line 13
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/syntellia/fleksy/achievements/g/b$a;->i()I

    move-result v5

    .line 14
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v6

    iget-object v7, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v4}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v14

    .line 15
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v6

    iget-object v7, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v4, v3}, Lcom/syntellia/fleksy/achievements/g/b$a;->f(Landroid/content/Context;ILcom/syntellia/fleksy/achievements/g/a;)Landroid/content/Intent;

    move-result-object v6

    .line 16
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v3

    iget-object v7, v0, Lcom/syntellia/fleksy/achievements/e/a;->a:Landroid/content/Context;

    invoke-virtual {v3, v7, v4}, Lcom/syntellia/fleksy/achievements/g/b$a;->g(Landroid/content/Context;I)I

    move-result v18

    .line 17
    new-instance v3, Lcom/syntellia/fleksy/achievements/g/d;

    const-string v7, "getName(context)"

    .line 18
    invoke-static {v8, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "getDescription(context, achievementFactory)"

    .line 19
    invoke-static {v9, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "icon"

    .line 20
    invoke-static {v10, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "getShareText(context, achievement)"

    .line 21
    invoke-static {v13, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "getState(context, progress)"

    .line 22
    invoke-static {v14, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v4, "getIntent(context, progress, achievement)"

    .line 25
    invoke-static {v6, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v3

    move-object/from16 v17, v6

    .line 26
    invoke-direct/range {v7 .. v18}, Lcom/syntellia/fleksy/achievements/g/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/Icon;IILjava/lang/String;Lcom/syntellia/fleksy/achievements/g/b$b;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Intent;I)V

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v2
.end method
