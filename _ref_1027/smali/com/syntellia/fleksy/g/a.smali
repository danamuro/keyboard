.class public final Lcom/syntellia/fleksy/g/a;
.super Ljava/lang/Object;
.source "DeeplinkManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Lcom/syntellia/fleksy/m/b/e;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/syntellia/fleksy/g/a;->a:Lcom/syntellia/fleksy/m/b/e;

    return-void
.end method

.method public final b()Lcom/syntellia/fleksy/m/b/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/g/a;->a:Lcom/syntellia/fleksy/m/b/e;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "incomingIntent"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x10

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/m/b/e$a;->values()[Lcom/syntellia/fleksy/m/b/e$a;

    move-result-object v5

    .line 4
    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 5
    invoke-virtual {v8}, Lcom/syntellia/fleksy/m/b/e$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v4

    :goto_1
    if-nez v8, :cond_3

    sget-object v8, Lcom/syntellia/fleksy/m/b/e$a;->UNKNOWN:Lcom/syntellia/fleksy/m/b/e$a;

    .line 6
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    const-string v6, "data.queryParameterNames"

    invoke-static {v5, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-static {v5, v3}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/l/b;->m(I)I

    move-result v7

    if-ge v7, v2, :cond_4

    const/16 v7, 0x10

    :cond_4
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 9
    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 11
    :cond_5
    new-instance v0, Lcom/syntellia/fleksy/m/b/e;

    invoke-direct {v0, v8, v6}, Lcom/syntellia/fleksy/m/b/e;-><init>(Lcom/syntellia/fleksy/m/b/e$a;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object v0, v4

    :goto_4
    if-nez v0, :cond_e

    const-string v0, "DEEPLINK"

    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_9

    .line 14
    :cond_7
    invoke-static {}, Lcom/syntellia/fleksy/m/b/e$a;->values()[Lcom/syntellia/fleksy/m/b/e$a;

    move-result-object v6

    .line 15
    array-length v7, v6

    :goto_5
    if-ge v1, v7, :cond_9

    aget-object v8, v6, v1

    .line 16
    invoke-virtual {v8}, Lcom/syntellia/fleksy/m/b/e$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v4, v8

    goto :goto_6

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-nez v4, :cond_a

    .line 17
    sget-object v4, Lcom/syntellia/fleksy/m/b/e$a;->UNKNOWN:Lcom/syntellia/fleksy/m/b/e$a;

    .line 18
    :cond_a
    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p2

    const-string v0, "extras.keySet()"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {p2, v3}, Lkotlin/l/b;->b(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/l/b;->m(I)I

    move-result v1

    if-ge v1, v2, :cond_b

    goto :goto_7

    :cond_b
    move v2, v1

    :goto_7
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 21
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 23
    :cond_c
    new-instance p2, Lcom/syntellia/fleksy/m/b/e;

    invoke-direct {p2, v4, v0}, Lcom/syntellia/fleksy/m/b/e;-><init>(Lcom/syntellia/fleksy/m/b/e$a;Ljava/util/Map;)V

    move-object v4, p2

    :cond_d
    :goto_9
    move-object v0, v4

    :cond_e
    if-nez v0, :cond_f

    goto :goto_b

    .line 24
    :cond_f
    new-instance p2, Landroid/content/Intent;

    .line 25
    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/b/e;->b()Lcom/syntellia/fleksy/m/b/e$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_11

    const/4 v2, 0x7

    if-eq v1, v2, :cond_10

    const-class v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    goto :goto_a

    :cond_10
    const-class v1, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    goto :goto_a

    :cond_11
    const-class v1, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 26
    :goto_a
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 27
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "DEEPLINK_KEY"

    .line 28
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_b
    return-void
.end method

.method public final d(Lcom/syntellia/fleksy/m/b/e;)V
    .locals 1

    const-string v0, "deeplink"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/g/a;->a:Lcom/syntellia/fleksy/m/b/e;

    return-void
.end method
