.class final Landroidx/appcompat/app/v;
.super Ljava/lang/Object;
.source "TwilightManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/v$a;
    }
.end annotation


# static fields
.field private static d:Landroidx/appcompat/app/v;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/location/LocationManager;

.field private final c:Landroidx/appcompat/app/v$a;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/app/v$a;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/appcompat/app/v$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/app/v;->c:Landroidx/appcompat/app/v$a;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/appcompat/app/v;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/appcompat/app/v;->b:Landroid/location/LocationManager;

    .line 14
    .line 15
    return-void
.end method

.method static a(Landroid/content/Context;)Landroidx/appcompat/app/v;
    .locals 2

    .line 1
    sget-object v0, Landroidx/appcompat/app/v;->d:Landroidx/appcompat/app/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroidx/appcompat/app/v;

    .line 10
    .line 11
    const-string v1, "location"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/location/LocationManager;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/v;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/appcompat/app/v;->d:Landroidx/appcompat/app/v;

    .line 23
    .line 24
    :cond_0
    sget-object p0, Landroidx/appcompat/app/v;->d:Landroidx/appcompat/app/v;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method final b()Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/v;->c:Landroidx/appcompat/app/v$a;

    .line 4
    .line 5
    iget-wide v2, v1, Landroidx/appcompat/app/v$a;->b:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    cmp-long v8, v2, v4

    .line 14
    .line 15
    if-lez v8, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v1, v1, Landroidx/appcompat/app/v$a;->a:Z

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/appcompat/app/v;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3, v2}, LV0/b;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, v0, Landroidx/appcompat/app/v;->b:Landroid/location/LocationManager;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string v2, "network"

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v4, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    nop

    .line 52
    :cond_2
    move-object v2, v5

    .line 53
    :goto_1
    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    .line 54
    .line 55
    invoke-static {v3, v8}, LV0/b;->x(Landroid/content/Context;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    const-string v3, "gps"

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 70
    .line 71
    .line 72
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    move-object v5, v3

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    nop

    .line 76
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    cmp-long v10, v3, v8

    .line 89
    .line 90
    if-lez v10, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-eqz v5, :cond_5

    .line 94
    .line 95
    :goto_3
    move-object v2, v5

    .line 96
    :cond_5
    if-eqz v2, :cond_b

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-static {}, Landroidx/appcompat/app/u;->b()Landroidx/appcompat/app/u;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-wide/32 v15, 0x5265c00

    .line 107
    .line 108
    .line 109
    sub-long v9, v3, v15

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    move-object v8, v5

    .line 120
    invoke-virtual/range {v8 .. v14}, Landroidx/appcompat/app/u;->a(JDD)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    move-wide v9, v3

    .line 132
    invoke-virtual/range {v8 .. v14}, Landroidx/appcompat/app/u;->a(JDD)V

    .line 133
    .line 134
    .line 135
    iget v8, v5, Landroidx/appcompat/app/u;->c:I

    .line 136
    .line 137
    if-ne v8, v7, :cond_6

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    :cond_6
    iget-wide v13, v5, Landroidx/appcompat/app/u;->b:J

    .line 141
    .line 142
    iget-wide v11, v5, Landroidx/appcompat/app/u;->a:J

    .line 143
    .line 144
    add-long v9, v3, v15

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 151
    .line 152
    .line 153
    move-result-wide v17

    .line 154
    move-object v8, v5

    .line 155
    move-wide/from16 v19, v11

    .line 156
    .line 157
    move-wide v11, v15

    .line 158
    move-wide v15, v13

    .line 159
    move-wide/from16 v13, v17

    .line 160
    .line 161
    invoke-virtual/range {v8 .. v14}, Landroidx/appcompat/app/u;->a(JDD)V

    .line 162
    .line 163
    .line 164
    iget-wide v7, v5, Landroidx/appcompat/app/u;->b:J

    .line 165
    .line 166
    const-wide/16 v9, -0x1

    .line 167
    .line 168
    cmp-long v2, v15, v9

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    cmp-long v2, v19, v9

    .line 173
    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    cmp-long v2, v3, v19

    .line 180
    .line 181
    if-lez v2, :cond_8

    .line 182
    .line 183
    add-long/2addr v7, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    cmp-long v2, v3, v15

    .line 186
    .line 187
    if-lez v2, :cond_9

    .line 188
    .line 189
    add-long v7, v19, v9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    add-long v7, v15, v9

    .line 193
    .line 194
    :goto_4
    const-wide/32 v2, 0xea60

    .line 195
    .line 196
    .line 197
    add-long/2addr v7, v2

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    :goto_5
    const-wide/32 v7, 0x2932e00

    .line 200
    .line 201
    .line 202
    add-long/2addr v7, v3

    .line 203
    :goto_6
    iput-boolean v6, v1, Landroidx/appcompat/app/v$a;->a:Z

    .line 204
    .line 205
    iput-wide v7, v1, Landroidx/appcompat/app/v$a;->b:J

    .line 206
    .line 207
    return v6

    .line 208
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/16 v2, 0xb

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/4 v2, 0x6

    .line 219
    if-lt v1, v2, :cond_c

    .line 220
    .line 221
    const/16 v2, 0x16

    .line 222
    .line 223
    if-lt v1, v2, :cond_d

    .line 224
    .line 225
    :cond_c
    const/4 v6, 0x1

    .line 226
    :cond_d
    return v6
.end method
