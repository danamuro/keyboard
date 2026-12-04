.class public final LD5/c;
.super Ljava/lang/Object;
.source "FleksyExtensionManager.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/content/SharedPreferences;

.field private c:LD5/a;

.field private d:LD5/f;

.field private e:Lorg/json/JSONObject;

.field private f:LK5/a;

.field private g:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/content/Context;LD5/f;LD5/a;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK5/a;

    .line 5
    .line 6
    invoke-direct {v0}, LK5/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD5/c;->f:LK5/a;

    .line 10
    .line 11
    iput-object p1, p0, LD5/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, LD5/c;->d:LD5/f;

    .line 14
    .line 15
    iput-object p3, p0, LD5/c;->c:LD5/a;

    .line 16
    .line 17
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LD5/c;->b:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, LD5/c;->d(Z)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "extensions"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, LD5/c;->e:Lorg/json/JSONObject;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-ge p1, p3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v0, p0, LD5/c;->e:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string v1, "key"

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic a(LD5/e;)Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;
    .locals 0

    .line 1
    invoke-static {p0}, LD5/c;->lambda$currentHotKeys$0(LD5/e;)Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$currentHotKeys$0(LD5/e;)Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 6
    .line 7
    invoke-virtual {p0}, LD5/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2}, LD5/e;->b(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0, v2}, LD5/e;->f(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, v3, p0}, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD5/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, LD5/c;->c(ZZ)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_8

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, LD5/g;->values()[LD5/g;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    array-length v7, v6

    .line 39
    const/4 v8, 0x0

    .line 40
    :goto_1
    if-ge v8, v7, :cond_3

    .line 41
    .line 42
    aget-object v9, v6, v8

    .line 43
    .line 44
    invoke-virtual {v9}, LD5/g;->getKey()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v9, 0x0

    .line 59
    :goto_2
    if-eqz v9, :cond_1

    .line 60
    .line 61
    sget-object v5, LD5/c$a;->a:[I

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    aget v5, v5, v6

    .line 68
    .line 69
    if-eq v5, v0, :cond_7

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    if-eq v5, v6, :cond_5

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    if-eq v5, v6, :cond_4

    const/4 v6, 0x5

    if-eq v5, v6, :cond_launcher

    .line 79
    .line 80
    goto :goto_0

    :cond_launcher
    sget-object v5, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;->INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_4
    sget-object v5, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Editor;->INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Editor;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    new-instance v5, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;

    .line 88
    .line 89
    iget-object v6, p0, LD5/c;->d:LD5/f;

    .line 90
    .line 91
    invoke-virtual {v6}, LD5/f;->b()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v7, LD5/b;

    .line 96
    .line 97
    invoke-direct {v7}, LD5/b;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lcom/google/common/collect/t;->b(Ljava/util/ArrayList;LD5/b;)Ljava/util/AbstractList;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v5, v6}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$HotKeys;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    new-instance v5, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Numbers;

    .line 112
    .line 113
    iget-object v6, p0, LD5/c;->f:LK5/a;

    .line 114
    .line 115
    invoke-direct {v5, v6}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Numbers;-><init>(Lco/thingthing/fleksy/core/keyboard/HoverStyle;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    sget-object v4, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;->INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    if-nez v4, :cond_9

    .line 130
    .line 131
    sget-object v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;->INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Predictions;

    .line 132
    .line 133
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iput-object v3, p0, LD5/c;->g:Ljava/util/ArrayList;

    .line 137
    .line 138
    return-object v3
.end method

.method public final c(ZZ)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "bar"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, LD5/c;->c:LD5/a;

    .line 9
    .line 10
    invoke-virtual {v2, p2}, LD5/a;->a(Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, LD5/c;->e:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, LD5/c;->e:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :cond_2
    return-object v1
.end method

.method public final d(Z)Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    iget-object v3, p0, LD5/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string v5, "extensions.json"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lcom/syntellia/fleksy/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v5, "extensions"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v8, v9, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v9, v10, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const-string v10, ""

    .line 68
    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    move-object v8, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :try_start_1
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    :goto_1
    if-nez v9, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :goto_2
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-object v4

    .line 94
    :catch_0
    new-instance p1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, LD5/c;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iget-object v1, p0, LD5/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0x7f12025f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, -0xa000

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    const v0, 0x7f120265

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LD5/c;->c:LD5/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LD5/a;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LD5/c;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->reloadConfiguration()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD5/c;->c:LD5/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD5/a;->d([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LD5/c;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LD5/c;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LD5/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f12025f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, LD5/c;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LD5/c;->f:LK5/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LK5/a;->g(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
