.class public Lcom/syntellia/fleksy/FleksyApplication;
.super Landroid/app/Application;
.source "FleksyApplication.java"


# static fields
.field private static q:Lcom/syntellia/fleksy/FleksyApplication;


# instance fields
.field f:LF0/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field g:LM5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field h:Ld5/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field i:Lw5/b;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field j:LW5/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field k:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field l:Lco/thingthing/fleksy/remoteconfig/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field m:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private n:Ly5/c;

.field private o:Lv6/a;

.field private final p:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/appcompat/app/k;->i:I

    .line 2
    .line 3
    sget v0, Landroidx/appcompat/widget/a0;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->p:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/syntellia/fleksy/FleksyApplication;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/FleksyApplication;->p:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/syntellia/fleksy/FleksyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/FleksyApplication;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/syntellia/fleksy/FleksyApplication;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/FleksyApplication;->q:Lcom/syntellia/fleksy/FleksyApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "privacy_consent"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "do_not_track"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->j:LW5/a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, LW5/a;->f(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lh0/a;->e(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final c()Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "user"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/UserManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, LA/j;->C(Landroid/os/UserManager;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object v0
.end method

.method public final d()Ly5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->n:Ly5/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ly5/c;->c()Ly5/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Ly5/a$a;->a(Landroid/content/Context;)Ly5/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->n:Ly5/c;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->n:Ly5/c;

    .line 16
    .line 17
    return-object v0
.end method

.method public final onCreate()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/n;->a(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Ly5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ly5/c;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ly5/c;->e(Lcom/syntellia/fleksy/FleksyApplication;)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/syntellia/fleksy/FleksyApplication;->q:Lcom/syntellia/fleksy/FleksyApplication;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->l:Lco/thingthing/fleksy/remoteconfig/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/a;->b()Lco/thingthing/fleksy/remoteconfig/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->h(Lco/thingthing/fleksy/remoteconfig/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->h:Ld5/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Ld5/c;->b()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->c()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, LS0/b;->a(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->k:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->initialize(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->j:LW5/a;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, LW5/a;->a(Landroid/app/Application;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, LP3/e;->a()LP3/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, LP3/e;->e()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->c()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->f:LF0/b;

    .line 73
    .line 74
    new-instance v2, LG0/b;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const v4, 0x7f12004b

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "kb_tap_backspace"

    .line 88
    .line 89
    const-string v5, "kb_tap_spacebar"

    .line 90
    .line 91
    const-string v6, "app_dictionary_word_added"

    .line 92
    .line 93
    const-string v7, "app_dictionary_word_removed"

    .line 94
    .line 95
    const-string v8, "kb_dictionary_word_added"

    .line 96
    .line 97
    const-string v9, "kb_dictionary_word_removed"

    .line 98
    .line 99
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-direct {v2, p0, v3, v4}, LG0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, LF0/b;->b(LF0/i;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->j:LW5/a;

    .line 114
    .line 115
    invoke-virtual {v1, p0}, LW5/a;->e(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->f:LF0/b;

    .line 119
    .line 120
    invoke-static {v1, p0}, Ld5/b;->b(LF0/b;Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->j:LW5/a;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, LW5/a;->d(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->g:LM5/a;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, LM5/a;->a(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->j:LW5/a;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, LW5/a;->c(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/syntellia/fleksy/FleksyApplication;->f()V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/FleksyApplication;->c()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->o:Lv6/a;

    .line 154
    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    new-instance v0, Lv6/a;

    .line 158
    .line 159
    invoke-direct {v0}, Lv6/a;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->o:Lv6/a;

    .line 163
    .line 164
    :cond_3
    new-instance v0, Landroid/content/IntentFilter;

    .line 165
    .line 166
    const-string v1, "android.intent.action.USER_UNLOCKED"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->o:Lv6/a;

    .line 172
    .line 173
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->m:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->init(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, LH0/a;

    .line 186
    .line 187
    const/4 v1, 0x5

    .line 188
    invoke-direct {v0, p0, v1}, LH0/a;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/syntellia/fleksy/FleksyApplication;->p:Ljava/util/HashMap;

    .line 192
    .line 193
    const-string v2, "do_not_track"

    .line 194
    .line 195
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v0, LG0/a;

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-direct {v0, p0, v1}, LG0/a;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/syntellia/fleksy/FleksyApplication;->i:Lw5/b;

    .line 212
    .line 213
    invoke-virtual {v0}, Ls6/f;->f()V

    .line 214
    .line 215
    .line 216
    return-void
.end method
