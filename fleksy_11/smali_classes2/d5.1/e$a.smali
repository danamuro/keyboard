.class final enum Ld5/e$a;
.super Ljava/lang/Enum;
.source "Properties.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld5/e$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ld5/e$a;

.field public static final enum EMOJI_SENT:Ld5/e$a;

.field public static final enum GIFS_SHARED:Ld5/e$a;

.field public static final enum GIFS_SHARED_CC:Ld5/e$a;

.field public static final enum GIFS_SHARED_LEGACY:Ld5/e$a;

.field public static final enum GIFS_SHARED_LINK:Ld5/e$a;

.field public static final enum STICKERS_SHARED:Ld5/e$a;

.field public static final enum STICKERS_SHARED_CC:Ld5/e$a;

.field public static final enum STICKERS_SHARED_LEGACY:Ld5/e$a;

.field public static final enum STICKERS_SHARED_LINK:Ld5/e$a;

.field public static final enum SWIPE_LEFT:Ld5/e$a;

.field public static final enum SWIPE_RIGHT:Ld5/e$a;

.field public static final enum TAP_BACKSPACE:Ld5/e$a;

.field public static final enum TAP_SPACEBAR:Ld5/e$a;


# instance fields
.field public final prefKey:Ljava/lang/String;

.field public final propertyKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ld5/e$a;

    .line 2
    .line 3
    const-string v1, "shared_gifs"

    .line 4
    .line 5
    const-string v2, "gifs_shared_count"

    .line 6
    .line 7
    const-string v3, "GIFS_SHARED"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld5/e$a;->GIFS_SHARED:Ld5/e$a;

    .line 14
    .line 15
    new-instance v1, Ld5/e$a;

    .line 16
    .line 17
    const-string v2, "shared_gifs_direct"

    .line 18
    .line 19
    const-string v3, "gifs_shared_cc_count"

    .line 20
    .line 21
    const-string v5, "GIFS_SHARED_CC"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ld5/e$a;->GIFS_SHARED_CC:Ld5/e$a;

    .line 28
    .line 29
    new-instance v2, Ld5/e$a;

    .line 30
    .line 31
    const-string v3, "shared_gifs_link"

    .line 32
    .line 33
    const-string v5, "gifs_shared_link_count"

    .line 34
    .line 35
    const-string v7, "GIFS_SHARED_LINK"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Ld5/e$a;->GIFS_SHARED_LINK:Ld5/e$a;

    .line 42
    .line 43
    new-instance v3, Ld5/e$a;

    .line 44
    .line 45
    const-string v5, "shared_gifs_legacy"

    .line 46
    .line 47
    const-string v7, "gifs_shared_legacy_count"

    .line 48
    .line 49
    const-string v9, "GIFS_SHARED_LEGACY"

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    invoke-direct {v3, v9, v10, v5, v7}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Ld5/e$a;->GIFS_SHARED_LEGACY:Ld5/e$a;

    .line 56
    .line 57
    new-instance v5, Ld5/e$a;

    .line 58
    .line 59
    const-string v7, "shared_stickers"

    .line 60
    .line 61
    const-string v9, "stickers_shared_count"

    .line 62
    .line 63
    const-string v11, "STICKERS_SHARED"

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    invoke-direct {v5, v11, v12, v7, v9}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Ld5/e$a;->STICKERS_SHARED:Ld5/e$a;

    .line 70
    .line 71
    new-instance v7, Ld5/e$a;

    .line 72
    .line 73
    const-string v9, "shared_stickers_direct"

    .line 74
    .line 75
    const-string v11, "stickers_shared_cc_count"

    .line 76
    .line 77
    const-string v13, "STICKERS_SHARED_CC"

    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct {v7, v13, v14, v9, v11}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Ld5/e$a;->STICKERS_SHARED_CC:Ld5/e$a;

    .line 84
    .line 85
    new-instance v9, Ld5/e$a;

    .line 86
    .line 87
    const-string v11, "shared_stickers_link"

    .line 88
    .line 89
    const-string v13, "stickers_shared_link_count"

    .line 90
    .line 91
    const-string v15, "STICKERS_SHARED_LINK"

    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v9, v15, v14, v11, v13}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v9, Ld5/e$a;->STICKERS_SHARED_LINK:Ld5/e$a;

    .line 98
    .line 99
    new-instance v11, Ld5/e$a;

    .line 100
    .line 101
    const-string v13, "shared_stickers_legacy"

    .line 102
    .line 103
    const-string v15, "stickers_shared_legacy_count"

    .line 104
    .line 105
    const-string v14, "STICKERS_SHARED_LEGACY"

    .line 106
    .line 107
    const/4 v12, 0x7

    .line 108
    invoke-direct {v11, v14, v12, v13, v15}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v11, Ld5/e$a;->STICKERS_SHARED_LEGACY:Ld5/e$a;

    .line 112
    .line 113
    new-instance v13, Ld5/e$a;

    .line 114
    .line 115
    const-string v14, "emoji_count"

    .line 116
    .line 117
    const-string v15, "EMOJI_SENT"

    .line 118
    .line 119
    const/16 v12, 0x8

    .line 120
    .line 121
    invoke-direct {v13, v15, v12, v14, v14}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v13, Ld5/e$a;->EMOJI_SENT:Ld5/e$a;

    .line 125
    .line 126
    new-instance v14, Ld5/e$a;

    .line 127
    .line 128
    const-string v15, "count_tap_spacebar"

    .line 129
    .line 130
    const-string v12, "tap_spacebar_count"

    .line 131
    .line 132
    const-string v10, "TAP_SPACEBAR"

    .line 133
    .line 134
    const/16 v8, 0x9

    .line 135
    .line 136
    invoke-direct {v14, v10, v8, v15, v12}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v14, Ld5/e$a;->TAP_SPACEBAR:Ld5/e$a;

    .line 140
    .line 141
    new-instance v10, Ld5/e$a;

    .line 142
    .line 143
    const-string v12, "count_tap_backspace"

    .line 144
    .line 145
    const-string v15, "tap_backspace_count"

    .line 146
    .line 147
    const-string v8, "TAP_BACKSPACE"

    .line 148
    .line 149
    const/16 v6, 0xa

    .line 150
    .line 151
    invoke-direct {v10, v8, v6, v12, v15}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v10, Ld5/e$a;->TAP_BACKSPACE:Ld5/e$a;

    .line 155
    .line 156
    new-instance v8, Ld5/e$a;

    .line 157
    .line 158
    const-string v12, "count_swipe_right"

    .line 159
    .line 160
    const-string v15, "swipe_right_count"

    .line 161
    .line 162
    const-string v6, "SWIPE_RIGHT"

    .line 163
    .line 164
    const/16 v4, 0xb

    .line 165
    .line 166
    invoke-direct {v8, v6, v4, v12, v15}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v8, Ld5/e$a;->SWIPE_RIGHT:Ld5/e$a;

    .line 170
    .line 171
    new-instance v6, Ld5/e$a;

    .line 172
    .line 173
    const-string v12, "count_swipe_left"

    .line 174
    .line 175
    const-string v15, "swipe_left_count"

    .line 176
    .line 177
    const-string v4, "SWIPE_LEFT"

    .line 178
    .line 179
    move-object/from16 v16, v8

    .line 180
    .line 181
    const/16 v8, 0xc

    .line 182
    .line 183
    invoke-direct {v6, v4, v8, v12, v15}, Ld5/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v6, Ld5/e$a;->SWIPE_LEFT:Ld5/e$a;

    .line 187
    .line 188
    const/16 v4, 0xd

    .line 189
    .line 190
    new-array v4, v4, [Ld5/e$a;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    aput-object v0, v4, v12

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    aput-object v1, v4, v0

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    aput-object v2, v4, v0

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    aput-object v3, v4, v0

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    aput-object v5, v4, v0

    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    aput-object v7, v4, v0

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    aput-object v9, v4, v0

    .line 212
    .line 213
    const/4 v0, 0x7

    .line 214
    aput-object v11, v4, v0

    .line 215
    .line 216
    const/16 v0, 0x8

    .line 217
    .line 218
    aput-object v13, v4, v0

    .line 219
    .line 220
    const/16 v0, 0x9

    .line 221
    .line 222
    aput-object v14, v4, v0

    .line 223
    .line 224
    const/16 v0, 0xa

    .line 225
    .line 226
    aput-object v10, v4, v0

    .line 227
    .line 228
    const/16 v0, 0xb

    .line 229
    .line 230
    aput-object v16, v4, v0

    .line 231
    .line 232
    aput-object v6, v4, v8

    .line 233
    .line 234
    sput-object v4, Ld5/e$a;->$VALUES:[Ld5/e$a;

    .line 235
    .line 236
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld5/e$a;->propertyKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ld5/e$a;->prefKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld5/e$a;
    .locals 1

    .line 1
    const-class v0, Ld5/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld5/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ld5/e$a;
    .locals 1

    .line 1
    sget-object v0, Ld5/e$a;->$VALUES:[Ld5/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ld5/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld5/e$a;

    .line 8
    .line 9
    return-object v0
.end method
