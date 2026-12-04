.class public final Ld5/c;
.super Ljava/lang/Object;
.source "FleksyEngineAnalyticsManager.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/utils/p;

.field private final b:LF0/b;

.field private c:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/p;LF0/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld5/c;->a:Lcom/syntellia/fleksy/utils/p;

    .line 5
    .line 6
    iput-object p3, p0, Ld5/c;->b:LF0/b;

    .line 7
    .line 8
    const-string p2, "userStatsList"

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p4, p1, p2, p3}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ld5/c;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ld5/c;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    const-string v0, "numOfWT"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string v0, "numOfWC"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x3

    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string v0, "numOfSL"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string v0, "numOfSB"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :sswitch_4
    const-string v0, "numOfBB"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    goto :goto_1

    .line 75
    :goto_0
    const/4 v0, -0x1

    .line 76
    :goto_1
    iget-object v6, p0, Ld5/c;->b:LF0/b;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    if-eq v0, v4, :cond_8

    .line 81
    .line 82
    if-eq v0, v3, :cond_7

    .line 83
    .line 84
    if-eq v0, v2, :cond_6

    .line 85
    .line 86
    if-eq v0, v1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 94
    .line 95
    const-string p2, "fe_wt"

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p1, p2, p0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-instance p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 113
    .line 114
    const-string p2, "fe_wc"

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p2, p0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, p1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-instance p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 132
    .line 133
    const-string p2, "fe_sl"

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p2, p0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, p1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    iget-object p0, p0, Ld5/c;->a:Lcom/syntellia/fleksy/utils/p;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/p;->c()D

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    new-instance p2, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 153
    .line 154
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 155
    .line 156
    mul-double p0, p0, v0

    .line 157
    .line 158
    double-to-int p0, p0

    .line 159
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "fe_efficiency"

    .line 164
    .line 165
    invoke-direct {p2, p1, p0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, p2}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    new-instance p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 177
    .line 178
    const-string p2, "fe_bb"

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {p1, p2, p0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, p1}, LF0/b;->e(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x77461703 -> :sswitch_4
        -0x774614f4 -> :sswitch_3
        -0x774614ea -> :sswitch_2
        -0x77461477 -> :sswitch_1
        -0x77461466 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, LG0/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, LG0/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ld5/c;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
