.class public final Lcom/syntellia/fleksy/utils/f;
.super Ljava/lang/Object;
.source "FLDate.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:Landroid/content/Context;

.field private c:Lcom/syntellia/fleksy/utils/h;


# direct methods
.method constructor <init>(Landroid/content/Context;Lb5/b;Lcom/syntellia/fleksy/utils/h;)V
    .locals 5
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/f;->c:Lcom/syntellia/fleksy/utils/h;

    .line 7
    .line 8
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string p3, "installTimeMillis"

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-interface {p1, p3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/4 p1, 0x0

    .line 26
    const p3, 0x7f120638

    .line 27
    .line 28
    .line 29
    cmp-long v4, v2, v0

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 44
    .line 45
    const v3, 0x7f120374

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/syntellia/fleksy/utils/h;->f()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 72
    .line 73
    const v2, 0x7f1205c7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 81
    .line 82
    const v3, 0x7f1205c2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "installTimeMillis"

    .line 103
    .line 104
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v0, 0x81

    .line 125
    .line 126
    if-le v0, p1, :cond_2

    .line 127
    .line 128
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 129
    .line 130
    sget-object v0, Lb5/a;->ANNIVERSARY:Lb5/a;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-virtual {p2, p1, v0, v1, v1}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/f;->c:Lcom/syntellia/fleksy/utils/h;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/h;->a(Landroid/content/Context;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 167
    .line 168
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 173
    .line 174
    const p3, 0x7f120624

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/f;->c:Lcom/syntellia/fleksy/utils/h;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/h;->a(Landroid/content/Context;)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    monitor-exit p0

    .line 200
    return-void

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    monitor-exit p0

    .line 203
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/f;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lcom/syntellia/fleksy/utils/h;->c:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "com.syntellia.fleksy.kb"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public final b()I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v3, "installTimeMillis"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v6, v2, v4

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    :cond_0
    sub-long/2addr v0, v2

    .line 24
    const-wide/32 v2, 0x36ee80

    .line 25
    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    const-wide/16 v2, 0x18

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    long-to-int v1, v0

    .line 32
    return v1
.end method

.method public final c()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/f;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "installTimeMillis"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
