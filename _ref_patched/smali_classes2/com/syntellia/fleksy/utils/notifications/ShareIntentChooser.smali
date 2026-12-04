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
.field private static final r:Ljava/util/HashSet;


# instance fields
.field private f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

.field private g:Landroid/content/Intent;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

.field private j:Landroid/widget/LinearLayout;

.field private k:Lb5/a;

.field private l:Z

.field private m:Z

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;",
            ">;"
        }
    .end annotation
.end field

.field o:Lb5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field p:Lu6/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field q:Lcom/syntellia/fleksy/utils/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "com.google.android.apps.messaging"

    .line 4
    .line 5
    const-string v2, "com.facebook.orca"

    .line 6
    .line 7
    const-string v3, "com.whatsapp"

    .line 8
    .line 9
    const-string v4, "com.google.android.talk"

    .line 10
    .line 11
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->r:Ljava/util/HashSet;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Lb5/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->l:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Z

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic b(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method static d(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 2
    .line 3
    const v1, 0x7f12051d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51
    .line 52
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "com.google.android.apps.plus.phone.SignOnActivity"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    new-instance p0, Landroid/content/ComponentName;

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method static e(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Lb5/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->o:Lb5/b;

    .line 7
    .line 8
    sget-object v2, Lb5/a;->SOCIAL_BUTTERFLY:Lb5/a;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2, v1, v1}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Lb5/a;

    .line 14
    .line 15
    sget-object v2, Lb5/a;->FLEKSY_MASTER:Lb5/a;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->o:Lb5/b;

    .line 24
    .line 25
    sget-object v2, Lb5/a;->EVANGELIST:Lb5/a;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v2, v1, v1}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->o:Lb5/b;

    .line 35
    .line 36
    sget-object v2, Lb5/a;->FLEKSY_BIRD:Lb5/a;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v2, v1, v1}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method static f(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "com.syntellia.fleksy.utils.notifications.theme_bundle_identifier"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 21
    .line 22
    const v0, 0x7f1205c5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "android.intent.extra.TEXT"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 6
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 30
    .line 31
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 32
    .line 33
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34
    .line 35
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "com.facebook.orca"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 59
    .line 60
    new-instance v4, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 61
    .line 62
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 63
    .line 64
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    invoke-direct {v4, p0, v3}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->r:Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 104
    .line 105
    new-instance v5, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 106
    .line 107
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 108
    .line 109
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 110
    .line 111
    invoke-direct {v5, p0, v4}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    sget-object v2, Lu6/a;->a:[I

    .line 122
    .line 123
    :goto_2
    const/4 v3, 0x6

    .line 124
    if-ge v1, v3, :cond_5

    .line 125
    .line 126
    aget v3, v2, v1

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 143
    .line 144
    new-instance v5, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 145
    .line 146
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 147
    .line 148
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 149
    .line 150
    invoke-direct {v5, p0, v4}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 187
    .line 188
    new-instance v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 189
    .line 190
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 191
    .line 192
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 193
    .line 194
    invoke-direct {v2, p0, v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    return-object p1
.end method


# virtual methods
.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ly5/c;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ly5/c;->E(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LF0/b;->a()LF0/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object p0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->q:Lcom/syntellia/fleksy/utils/h;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->r:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->finish()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    const-string v2, "com.syntellia.fleksy.notifications.shareintentchooser.bundle.key"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/content/Intent;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/content/Intent;

    .line 72
    .line 73
    const-string v2, "com.syntellia.fleksy.utils.notifications.notification_id"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, -0x1

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->p:Lu6/b;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v3, v2}, Lu6/b;->a(I)V

    .line 89
    .line 90
    .line 91
    iput-boolean p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->l:Z

    .line 92
    .line 93
    :cond_2
    const-string v2, "com.syntellia.fleksy.utils.notifications.achievement_identifier"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->o:Lb5/b;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v2}, Lb5/b;->a(Landroid/content/Context;Ljava/lang/String;)Lb5/a;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->k:Lb5/a;

    .line 115
    .line 116
    iget-boolean v3, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->l:Z

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, p0}, Lb5/b$a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v5, "value"

    .line 134
    .line 135
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v2, "notification"

    .line 139
    .line 140
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v2, Lco/thingthing/fleksy/analytics/Event;

    .line 146
    .line 147
    const-string v5, "app_badge_share"

    .line 148
    .line 149
    invoke-direct {v2, v5, p1, v3}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, LF0/b;->d(Lco/thingthing/fleksy/analytics/Event;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    const-string v0, "com.syntellia.fleksy.utils.notifications.achievement_share_fleksy_identifier"

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v3, 0x0

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->m:Z

    .line 169
    .line 170
    :cond_4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    const/4 v1, -0x2

    .line 182
    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    const/16 v2, 0xf

    .line 198
    .line 199
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    float-to-int v5, v5

    .line 204
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    float-to-int v6, v6

    .line 209
    invoke-virtual {v0, v3, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 215
    .line 216
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 220
    .line 221
    invoke-direct {v5, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    const/16 v6, 0x1e

    .line 225
    .line 226
    invoke-static {v6}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    float-to-int v7, v7

    .line 231
    invoke-static {v6}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    float-to-int v8, v8

    .line 236
    const/16 v9, 0xa

    .line 237
    .line 238
    invoke-static {v9}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    float-to-int v10, v10

    .line 243
    invoke-virtual {v5, v7, v3, v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    const/16 v5, 0x13

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    iget-object v7, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 260
    .line 261
    invoke-static {v7}, Lcom/syntellia/fleksy/fonts/b$a;->a(Landroid/content/Context;)Lcom/syntellia/fleksy/fonts/b;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v8, Lcom/syntellia/fleksy/fonts/a;->ROBOTO_LIGHT:Lcom/syntellia/fleksy/fonts/a;

    .line 266
    .line 267
    invoke-virtual {v7, v8}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 272
    .line 273
    .line 274
    const/high16 v7, 0x41a00000    # 20.0f

    .line 275
    .line 276
    invoke-static {v7}, Lco/thingthing/fleksy/core/common/DeviceUtils;->scaleToDevice(F)F

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v5, p1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 281
    .line 282
    .line 283
    const v8, 0x7f1201d5

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Landroid/widget/GridView;

    .line 302
    .line 303
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 304
    .line 305
    invoke-direct {v0, v5}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 317
    .line 318
    if-ne v5, p1, :cond_5

    .line 319
    .line 320
    const/4 v5, 0x2

    .line 321
    goto :goto_0

    .line 322
    :cond_5
    const/4 v5, 0x3

    .line 323
    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    float-to-int v2, v2

    .line 331
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    float-to-int v2, v2

    .line 339
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x6

    .line 343
    :try_start_0
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 344
    .line 345
    iget-object v6, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g:Landroid/content/Intent;

    .line 346
    .line 347
    invoke-static {v5, v6}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iput-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Ljava/util/ArrayList;

    .line 352
    .line 353
    new-instance v5, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 354
    .line 355
    iget-object v6, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 356
    .line 357
    new-instance v8, Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v10, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    invoke-virtual {v10, v3, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v5, p0, v6, v8}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;-><init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    iput-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->i:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 382
    .line 383
    .line 384
    iget-object v5, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 385
    .line 386
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :catch_0
    nop

    .line 391
    :goto_1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->n:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-gt v0, v2, :cond_6

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_6
    new-instance v0, Landroid/widget/LinearLayout;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 403
    .line 404
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 410
    .line 411
    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    float-to-int v1, v1

    .line 419
    invoke-static {v9}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    float-to-int v2, v2

    .line 424
    invoke-static {v9}, Lcom/syntellia/fleksy/utils/m;->b(I)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    float-to-int v4, v4

    .line 429
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 430
    .line 431
    .line 432
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 438
    .line 439
    const/16 v1, 0x11

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    .line 450
    .line 451
    invoke-static {v2}, Lcom/syntellia/fleksy/fonts/b$a;->a(Landroid/content/Context;)Lcom/syntellia/fleksy/fonts/b;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v3, Lcom/syntellia/fleksy/fonts/a;->ROBOTO_LIGHT:Lcom/syntellia/fleksy/fonts/a;

    .line 456
    .line 457
    invoke-virtual {v2, v3}, Lcom/syntellia/fleksy/fonts/b;->d(Lcom/syntellia/fleksy/fonts/a;)Landroid/graphics/Typeface;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v7}, Lco/thingthing/fleksy/core/common/DeviceUtils;->scaleToDevice(F)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v0, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 469
    .line 470
    .line 471
    const p1, 0x7f1201d4

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 484
    .line 485
    .line 486
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 487
    .line 488
    new-instance v0, LL0/a;

    .line 489
    .line 490
    invoke-direct {v0, p0, v1}, LL0/a;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 497
    .line 498
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->j:Landroid/widget/LinearLayout;

    .line 499
    .line 500
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    :goto_2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->h:Landroid/widget/LinearLayout;

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 506
    .line 507
    .line 508
    :goto_3
    return-void
.end method
