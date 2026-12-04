.class public Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;
.super Landroid/app/Activity;
.source "ShareIntentChooser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;,
        Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Landroid/content/Context;

.field private f:Landroid/content/Intent;

.field private g:Landroid/widget/LinearLayout;

.field private h:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

.field private i:Landroid/widget/LinearLayout;

.field private j:Lcom/syntellia/fleksy/achievements/g/a;

.field private k:Z

.field private l:Z

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
            ">;"
        }
    .end annotation
.end field

.field n:Lcom/syntellia/fleksy/achievements/g/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field o:Lcom/syntellia/fleksy/utils/notifications/d;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "com.google.android.apps.messaging"

    const-string v2, "com.facebook.orca"

    const-string v3, "com.whatsapp"

    const-string v4, "com.google.android.talk"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->p:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Z

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->l:Z

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Landroid/content/Intent;

    return-object p0
.end method

.method static c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    const v1, 0x7f1204a2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 6
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v1, "com.google.android.apps.plus.phone.SignOnActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance p0, Landroid/content/ComponentName;

    invoke-direct {p0, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method static d(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Lcom/syntellia/fleksy/achievements/g/b;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SOCIAL_BUTTERFLY:Lcom/syntellia/fleksy/achievements/g/a;

    .line 3
    invoke-virtual {v0, p0, v2, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Lcom/syntellia/fleksy/achievements/g/a;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->FLEKSY_MASTER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Lcom/syntellia/fleksy/achievements/g/b;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->EVANGELIST:Lcom/syntellia/fleksy/achievements/g/a;

    .line 6
    invoke-virtual {v0, p0, v2, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->l:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Lcom/syntellia/fleksy/achievements/g/b;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->FLEKSY_BIRD:Lcom/syntellia/fleksy/achievements/g/a;

    .line 9
    invoke-virtual {v0, p0, v2, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    :cond_1
    return-void
.end method

.method static e(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "com.syntellia.fleksy.utils.notifications.theme_bundle_identifier"

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    const v0, 0x7f120529

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.extra.TEXT"

    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 5
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "com.facebook.orca"

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 9
    new-instance v4, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v4, p0, v3}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    sget-object v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->p:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 14
    new-instance v5, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v5, p0, v4}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 16
    :cond_3
    sget-object v2, Lcom/syntellia/fleksy/utils/notifications/c;->a:[I

    array-length v3, v2

    :goto_2
    if-ge v1, v3, :cond_5

    aget v4, v2, v1

    .line 17
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 20
    new-instance v6, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v6, p0, v5}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 22
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 23
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 25
    new-instance v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {v2, p0, v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    return-object p1
.end method


# virtual methods
.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {p1, p0}, Lcom/syntellia/fleksy/h/e;->z(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    .line 6
    iput-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    .line 7
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    sget-object v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->p:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->finish()V

    goto/16 :goto_3

    :cond_1
    const-string v2, "com.syntellia.fleksy.notifications.shareintentchooser.bundle.key"

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iput-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Landroid/content/Intent;

    const-string v2, "com.syntellia.fleksy.utils.notifications.notification_id"

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->o:Lcom/syntellia/fleksy/utils/notifications/d;

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/utils/notifications/d;->a(I)V

    .line 14
    iput-boolean p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Z

    :cond_2
    const-string v2, "com.syntellia.fleksy.utils.notifications.achievement_identifier"

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p0, v2}, Lcom/syntellia/fleksy/achievements/g/b;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/syntellia/fleksy/achievements/g/a;

    move-result-object v2

    iput-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Lcom/syntellia/fleksy/achievements/g/a;

    .line 17
    iget-boolean v3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Z

    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/syntellia/fleksy/achievements/g/b$a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/syntellia/fleksy/d/d;->g(Ljava/lang/String;Z)Lco/thingthing/fleksy/analytics/Event;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    :cond_3
    const-string v0, "com.syntellia.fleksy.utils.notifications.achievement_share_fleksy_identifier"

    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->l:Z

    .line 21
    :cond_4
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    .line 22
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    const/16 v2, 0xf

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v5

    float-to-int v5, v5

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0, v3, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 26
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x1e

    .line 28
    invoke-static {v6}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v6}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v8

    float-to-int v8, v8

    const/16 v9, 0xa

    invoke-static {v9}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v5, v7, v3, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 29
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x13

    .line 30
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 32
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->x()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v7, 0x41a00000    # 20.0f

    .line 33
    invoke-static {v7}, Lco/thingthing/fleksy/core/d/a;->e(F)F

    move-result v8

    invoke-virtual {v5, p1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const v8, 0x7f1201c7

    .line 34
    invoke-virtual {p0, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 36
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 37
    new-instance v0, Landroid/widget/GridView;

    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    invoke-direct {v0, v5}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    if-ne v5, p1, :cond_5

    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    const/4 v5, 0x3

    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 39
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 40
    invoke-static {v6}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    const/4 v2, 0x6

    .line 41
    :try_start_0
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    iget-object v6, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Landroid/content/Intent;

    invoke-static {v5, v6}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Ljava/util/ArrayList;

    .line 42
    new-instance v5, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    iget-object v6, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v10, v3, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v5, p0, v6, v8}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;-><init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 43
    invoke-virtual {v0, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 45
    :goto_1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v2, :cond_6

    goto :goto_2

    .line 46
    :cond_6
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->e:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    .line 47
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    invoke-static {v9}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v9}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v9}, Lcom/syntellia/fleksy/utils/A;->b(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 49
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 51
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->x()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53
    invoke-static {v7}, Lco/thingthing/fleksy/core/d/a;->e(F)F

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, 0x7f1201c6

    .line 54
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 56
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/syntellia/fleksy/utils/notifications/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/utils/notifications/a;-><init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    :goto_2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :goto_3
    return-void
.end method
