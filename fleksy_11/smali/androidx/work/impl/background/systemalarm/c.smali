.class final Landroidx/work/impl/background/systemalarm/c;
.super Ljava/lang/Object;
.source "ConstraintsCommandHandler.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Landroidx/work/impl/background/systemalarm/e;

.field private final d:Lw0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;ILandroidx/work/impl/background/systemalarm/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/background/systemalarm/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Landroidx/work/impl/background/systemalarm/c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/c;->c:Landroidx/work/impl/background/systemalarm/e;

    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/work/impl/background/systemalarm/e;->f()LC0/a;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lw0/d;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p3, p1, p2, v0}, Lw0/d;-><init>(Landroid/content/Context;LC0/a;Lw0/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Landroidx/work/impl/background/systemalarm/c;->d:Lw0/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/systemalarm/c;->c:Landroidx/work/impl/background/systemalarm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/e;->g()Landroidx/work/impl/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/work/impl/e;->j()Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()LA0/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LA0/s;

    .line 16
    .line 17
    invoke-virtual {v1}, LA0/s;->g()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy;->a:I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, LA0/q;

    .line 44
    .line 45
    iget-object v8, v8, LA0/q;->j:Landroidx/work/d;

    .line 46
    .line 47
    invoke-virtual {v8}, Landroidx/work/d;->f()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    or-int/2addr v4, v10

    .line 52
    invoke-virtual {v8}, Landroidx/work/d;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    or-int/2addr v5, v10

    .line 57
    invoke-virtual {v8}, Landroidx/work/d;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    or-int/2addr v6, v10

    .line 62
    invoke-virtual {v8}, Landroidx/work/d;->b()Landroidx/work/o;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v10, Landroidx/work/o;->NOT_REQUIRED:Landroidx/work/o;

    .line 67
    .line 68
    if-eq v8, v10, :cond_1

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v8, 0x0

    .line 73
    :goto_0
    or-int/2addr v7, v8

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    :cond_2
    sget v2, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 83
    .line 84
    new-instance v2, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 87
    .line 88
    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Landroid/content/ComponentName;

    .line 92
    .line 93
    iget-object v10, p0, Landroidx/work/impl/background/systemalarm/c;->a:Landroid/content/Context;

    .line 94
    .line 95
    const-class v11, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 96
    .line 97
    invoke-direct {v8, v10, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 104
    .line 105
    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 110
    .line 111
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 116
    .line 117
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 122
    .line 123
    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Landroidx/work/impl/background/systemalarm/c;->d:Lw0/d;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lw0/d;->d(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, LA0/q;

    .line 162
    .line 163
    iget-object v8, v7, LA0/q;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7}, LA0/q;->a()J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    cmp-long v13, v5, v11

    .line 170
    .line 171
    if-ltz v13, :cond_3

    .line 172
    .line 173
    invoke-virtual {v7}, LA0/q;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    invoke-virtual {v2, v8}, Lw0/d;->a(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_3

    .line 184
    .line 185
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, LA0/q;

    .line 204
    .line 205
    iget-object v4, v4, LA0/q;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v10, v4}, Landroidx/work/impl/background/systemalarm/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    new-array v7, v9, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v4, v7, v3

    .line 218
    .line 219
    const-string v4, "Creating a delay_met command for workSpec with id (%s)"

    .line 220
    .line 221
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 225
    .line 226
    invoke-virtual {v6, v4}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Landroidx/work/impl/background/systemalarm/e$b;

    .line 230
    .line 231
    iget v6, p0, Landroidx/work/impl/background/systemalarm/c;->b:I

    .line 232
    .line 233
    invoke-direct {v4, v6, v5, v0}, Landroidx/work/impl/background/systemalarm/e$b;-><init>(ILandroid/content/Intent;Landroidx/work/impl/background/systemalarm/e;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroidx/work/impl/background/systemalarm/e;->k(Ljava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-virtual {v2}, Lw0/d;->e()V

    .line 241
    .line 242
    .line 243
    return-void
.end method
