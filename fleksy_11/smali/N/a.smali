.class public final LN/a;
.super Ljava/lang/Object;
.source "BlendModeColorFilterCompat.java"


# direct methods
.method public static a(ILN/b;)Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, LN/c;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object p1, v2

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :pswitch_0
    invoke-static {}, LM/h;->f()Landroid/graphics/BlendMode;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_1
    invoke-static {}, LM/h;->d()Landroid/graphics/BlendMode;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_2
    invoke-static {}, LM/h;->D()Landroid/graphics/BlendMode;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_3
    invoke-static {}, LM/h;->C()Landroid/graphics/BlendMode;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_4
    invoke-static {}, LM/h;->B()Landroid/graphics/BlendMode;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_5
    invoke-static {}, LM/h;->A()Landroid/graphics/BlendMode;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_6
    invoke-static {}, LM/h;->z()Landroid/graphics/BlendMode;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_7
    invoke-static {}, LM/h;->y()Landroid/graphics/BlendMode;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_8
    invoke-static {}, LM/h;->x()Landroid/graphics/BlendMode;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_9
    invoke-static {}, LM/h;->c()Landroid/graphics/BlendMode;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_a
    invoke-static {}, LM/h;->w()Landroid/graphics/BlendMode;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :pswitch_b
    invoke-static {}, LM/h;->v()Landroid/graphics/BlendMode;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :pswitch_c
    invoke-static {}, LM/h;->u()Landroid/graphics/BlendMode;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :pswitch_d
    invoke-static {}, LM/h;->t()Landroid/graphics/BlendMode;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :pswitch_e
    invoke-static {}, LM/h;->s()Landroid/graphics/BlendMode;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_0

    .line 107
    :pswitch_f
    invoke-static {}, LM/h;->r()Landroid/graphics/BlendMode;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :pswitch_10
    invoke-static {}, LM/h;->q()Landroid/graphics/BlendMode;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :pswitch_11
    invoke-static {}, LM/h;->p()Landroid/graphics/BlendMode;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :pswitch_12
    invoke-static {}, LM/h;->e()Landroid/graphics/BlendMode;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_13
    invoke-static {}, LM/h;->o()Landroid/graphics/BlendMode;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_0

    .line 132
    :pswitch_14
    invoke-static {}, LM/h;->m()Landroid/graphics/BlendMode;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_0

    .line 137
    :pswitch_15
    invoke-static {}, LM/h;->l()Landroid/graphics/BlendMode;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_0

    .line 142
    :pswitch_16
    invoke-static {}, LM/h;->k()Landroid/graphics/BlendMode;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_0

    .line 147
    :pswitch_17
    invoke-static {}, LM/h;->j()Landroid/graphics/BlendMode;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_0

    .line 152
    :pswitch_18
    invoke-static {}, LM/h;->i()Landroid/graphics/BlendMode;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_0

    .line 157
    :pswitch_19
    invoke-static {}, LM/h;->h()Landroid/graphics/BlendMode;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_0

    .line 162
    :pswitch_1a
    invoke-static {}, LM/h;->g()Landroid/graphics/BlendMode;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_0

    .line 167
    :pswitch_1b
    invoke-static {}, LM/h;->n()Landroid/graphics/BlendMode;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_0

    .line 172
    :pswitch_1c
    invoke-static {}, LM/h;->a()Landroid/graphics/BlendMode;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_0
    if-eqz p1, :cond_0

    .line 177
    .line 178
    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    .line 179
    .line 180
    invoke-direct {v2, p0, p1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    return-object v2

    .line 184
    :cond_1
    if-eqz p1, :cond_2

    .line 185
    .line 186
    sget-object v0, LN/c;->a:[I

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    aget p1, v0, p1

    .line 193
    .line 194
    packed-switch p1, :pswitch_data_1

    .line 195
    .line 196
    .line 197
    move-object p1, v2

    .line 198
    goto :goto_1

    .line 199
    :pswitch_1d
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_1e
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_1f
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_20
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_21
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_22
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_23
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_24
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_25
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_26
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_27
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_28
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_29
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_2a
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_2b
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_2c
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_2d
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_2e
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    move-object p1, v2

    .line 254
    :goto_1
    if-eqz p1, :cond_3

    .line 255
    .line 256
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 257
    .line 258
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    return-object v2

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method
