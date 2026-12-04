.class public final Lk/m;
.super Lcom/syntellia/fleksy/api/FleksyListenerInterface;


# instance fields
.field public final a:Lk/C;


# direct methods
.method public constructor <init>(Lk/C;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/api/FleksyListenerInterface;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk/m;->a:Lk/C;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "defValue"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final onAddBytesToDataCollectionStream(J[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBeginBatchEdit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk/D;->f:Lk/D;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBeginPreferenceEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onButtonPressed(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_b

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eq p1, v3, :cond_a

    .line 15
    .line 16
    const/16 p2, 0x13

    .line 17
    .line 18
    if-eq p1, p2, :cond_9

    .line 19
    .line 20
    const/16 p2, 0x18

    .line 21
    .line 22
    if-eq p1, p2, :cond_8

    .line 23
    .line 24
    const/16 p2, 0x19

    .line 25
    .line 26
    if-eq p1, p2, :cond_7

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    if-eq p1, p2, :cond_6

    .line 30
    .line 31
    const/4 p2, 0x6

    .line 32
    if-eq p1, p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x7

    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lk/v;->c:Lk/d;

    .line 46
    .line 47
    invoke-virtual {p1}, Lk/d;->y()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p2, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 60
    .line 61
    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 62
    .line 63
    .line 64
    iput v2, p2, Landroid/view/inputmethod/ExtractedTextRequest;->hintMaxChars:I

    .line 65
    .line 66
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move-object p2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {v0, p2, v1}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_0
    iget-object p1, p1, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 79
    .line 80
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 85
    .line 86
    sget-object v3, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->BACKSPACE:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 103
    .line 104
    if-nez p1, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    :cond_4
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const/16 p1, 0x43

    .line 110
    .line 111
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendDownUpKeyEvents(I)Lh7/k;

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_6
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 125
    .line 126
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getActivity()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;

    .line 131
    .line 132
    sget-object v0, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;->SPACEBAR:Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;

    .line 133
    .line 134
    invoke-direct {p2, v0}, Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction;-><init>(Lco/thingthing/fleksy/core/bus/events/ActivityEvent$KeyboardAction$ActionType;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lk/v;->g:Ll/g;

    .line 146
    .line 147
    invoke-virtual {p1}, Ll/g;->d()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lk/v;->g:Ll/g;

    .line 156
    .line 157
    invoke-virtual {p1}, Ll/g;->b()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lk/v;->g()V

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object v4, Lh7/k;->a:Lh7/k;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_a
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p1, Lk/v;->c:Lk/d;

    .line 176
    .line 177
    invoke-virtual {v0, p2}, Lk/d;->l(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2, v2, v4}, Lk/v;->d(Ljava/lang/String;ZLco/thingthing/fleksy/core/api/PressPosition;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    goto :goto_3

    .line 186
    :cond_b
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p1, p1, Lk/v;->l:Lc/e;

    .line 191
    .line 192
    invoke-virtual {p1}, Lc/e;->h()Lk/q;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getTemporaryInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    :cond_c
    if-eqz v1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p1}, Lc/e;->h()Lk/q;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_d

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_d
    invoke-interface {p1, v3}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 225
    .line 226
    .line 227
    :cond_e
    :goto_2
    move p1, v1

    .line 228
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v4, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1
.end method

.method public final onChangeButtonType(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eq p1, p2, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 13
    .line 14
    iget-object v0, v0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->r:[Lcom/syntellia/fleksy/api/FLKey;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    array-length v3, v1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v3, :cond_3

    .line 30
    .line 31
    aget-object v6, v1, v5

    .line 32
    .line 33
    iget v7, v6, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 34
    .line 35
    if-ne v7, p1, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_1
    if-eqz v7, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/syntellia/fleksy/api/FLKey;

    .line 63
    .line 64
    iput p2, v1, Lcom/syntellia/fleksy/api/FLKey;->buttonType:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_3
    return-void
.end method

.method public final onChangeKeyboardLayout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lk/d;->p(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onChangeSelection(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk/E;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, p2, v2}, Lk/E;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCommitText(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le/b;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p1, v2}, Le/b;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDictionaryModified(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lk/C;->r:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/syntellia/fleksy/api/c;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lk/C$a;->b:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v2, p1

    .line 34
    .line 35
    :goto_0
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq p1, v4, :cond_5

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq p1, v5, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 55
    .line 56
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AutoLearnedWord;

    .line 61
    .line 62
    invoke-direct {v0, p2}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AutoLearnedWord;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lk/v;->h:Lo/a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v5, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->z:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->o:Ljava/lang/String;

    .line 89
    .line 90
    iput-boolean v4, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->n:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->d(IJ)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p1, p1, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 96
    .line 97
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$RemoveUserWord;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Lk/v;->h:Lo/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object v5, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->y:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v5, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->o:Ljava/lang/String;

    .line 130
    .line 131
    iput-boolean v4, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->n:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->d(IJ)V

    .line 134
    .line 135
    .line 136
    :goto_2
    iget-object p1, p1, Lk/v;->k:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 137
    .line 138
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getDictionary()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;

    .line 143
    .line 144
    invoke-direct {v0, p2}, Lco/thingthing/fleksy/core/bus/events/DictionaryEvent$AddUserWord;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    return-void
.end method

.method public final onDidBeginDataCollectionStream(J)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    return-object p1
.end method

.method public final onEndBatchEdit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk/F;->f:Lk/F;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onEndDataCollectionStream(JZ[BLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onEndPreferenceEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onGenericData(Ljava/lang/String;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lk/C;->o:Lh7/d;

    .line 11
    .line 12
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lk/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lk/g;->e:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "Received generic data event:\n"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v1, v0, Lk/g;->d:Z

    .line 31
    .line 32
    const/16 v2, 0x18

    .line 33
    .line 34
    const-string v3, "<this>"

    .line 35
    .line 36
    iget-object v4, v0, Lk/g;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    invoke-static {p1}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v5, 0x1

    .line 45
    xor-int/2addr v1, v5

    .line 46
    if-eqz v1, :cond_7

    .line 47
    .line 48
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-lt v1, v2, :cond_2

    .line 55
    .line 56
    invoke-static {v4}, LA/j;->A(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-nez v1, :cond_7

    .line 66
    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v7, v0, Lk/g;->f:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    invoke-direct {v2, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v7, "logger_typing_"

    .line 86
    .line 87
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    const/16 v7, 0x3e8

    .line 95
    .line 96
    int-to-long v11, v7

    .line 97
    div-long/2addr v9, v11

    .line 98
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v7, 0x5f

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v7, v0, Lk/g;->c:I

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/16 v9, 0x8

    .line 120
    .line 121
    if-gt v9, v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lw7/c;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    sub-int/2addr v9, v10

    .line 144
    invoke-direct {v6, v5, v9}, Lw7/c;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lw7/a;->d()Lw7/b;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :goto_1
    invoke-virtual {v6}, Lw7/b;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    invoke-virtual {v6}, Lw7/b;->nextInt()I

    .line 158
    .line 159
    .line 160
    const/16 v9, 0x30

    .line 161
    .line 162
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v3, ".log"

    .line 177
    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v2, v0, Lk/g;->c:I

    .line 189
    .line 190
    add-int/2addr v2, v5

    .line 191
    iput v2, v0, Lk/g;->c:I

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object v2, Lz7/a;->a:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    const-string v3, "charset"

    .line 206
    .line 207
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v2, "this as java.lang.String).getBytes(charset)"

    .line 215
    .line 216
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Ljava/io/FileOutputStream;

    .line 220
    .line 221
    invoke-direct {v2, v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 222
    .line 223
    .line 224
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lh7/k;->a:Lh7/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    invoke-static {v2, v8}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    iget-boolean p1, v0, Lk/g;->e:Z

    .line 233
    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v0, "Stored generic data to file: "

    .line 241
    .line 242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catchall_0
    move-exception p1

    .line 247
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    invoke-static {v2, p1}, Lq7/f;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_6
    const-string p1, "path"

    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v8

    .line 259
    :cond_7
    iget-boolean v1, v0, Lk/g;->e:Z

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    iget-boolean v0, v0, Lk/g;->d:Z

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-static {p1}, Lz7/i;->l0(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_9

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    .line 280
    if-lt p1, v2, :cond_a

    .line 281
    .line 282
    invoke-static {v4}, LA/j;->A(Landroid/content/Context;)Z

    .line 283
    .line 284
    .line 285
    :cond_a
    :goto_4
    return-void
.end method

.method public final onLanguageButtonPress(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lk/v;->g:Ll/g;

    .line 10
    .line 11
    invoke-virtual {p1}, Ll/g;->d()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lk/v;->g:Ll/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Ll/g;->b()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public final onMessageReceived(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk/C;->q:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/syntellia/fleksy/api/j;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lk/C$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v1, v1, v2

    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    if-eq v1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq v1, p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    if-eq v1, p2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x43

    .line 62
    .line 63
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->sendDownUpKeyEvents(I)Lh7/k;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-nez p2, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    iget-object p1, v0, Lk/C;->b:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 71
    .line 72
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getEngine()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lco/thingthing/fleksy/core/bus/events/EngineEvent$MessageReceived;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Lco/thingthing/fleksy/core/bus/events/EngineEvent$MessageReceived;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method public final onReceiveCurrentWordPredictions([Ljava/lang/String;[I)V
    .locals 9

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    invoke-static {p2}, Li7/e;->r([I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    array-length v0, p1

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {p2, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-lt v4, v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v6, v4, 0x1

    .line 45
    .line 46
    aget-object v4, p1, v4

    .line 47
    .line 48
    check-cast v5, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v7, Lh7/f;

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct {v7, v4, v5}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lk/C;->c()Lk/q;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getPredictionTypes()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1}, Lk/C;->c()Lk/q;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getShowEnteredText()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sget-object v4, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->WORD:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 106
    .line 107
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_2
    iget-object p2, p1, Lk/C;->p:Lh7/d;

    .line 116
    .line 117
    invoke-interface {p2}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lu/c;

    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v1, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lh7/f;

    .line 147
    .line 148
    invoke-virtual {v5}, Lh7/f;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5}, Lh7/f;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    new-instance v7, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 165
    .line 166
    sget-object v8, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;->Companion:Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;

    .line 167
    .line 168
    invoke-virtual {v8, v5}, Lco/thingthing/fleksy/core/prediction/model/PredictionWordType$Companion;->findById(I)Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-direct {v7, v6, v5}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v6, 0x3

    .line 193
    if-eqz v5, :cond_7

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object v7, v5

    .line 200
    check-cast v7, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 201
    .line 202
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;->component2()Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_6

    .line 211
    .line 212
    if-eq v7, v6, :cond_6

    .line 213
    .line 214
    const/4 v6, 0x5

    .line 215
    if-eq v7, v6, :cond_5

    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    const/4 v6, 0x0

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    move v6, v0

    .line 222
    :goto_4
    if-eqz v6, :cond_4

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 232
    .line 233
    new-instance v3, Lk/h;

    .line 234
    .line 235
    invoke-direct {v3, v6, v2, p2}, Lk/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInMain(Ls7/a;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Lk/C;->b:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 242
    .line 243
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/EventBus;->getPredictions()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;

    .line 248
    .line 249
    invoke-direct {p2, v1}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$CurrentWordPredictions;-><init>(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_5
    return-void
.end method

.method public final onReceiveEmojiSuggestions([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReceiveHighlightsSuggestions(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lk/C;->c()Lk/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->getPredictionTypes()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lk/C;->h:Lcom/google/gson/Gson;

    .line 24
    .line 25
    const-class v3, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;

    .line 26
    .line 27
    invoke-virtual {v2, v3, p2}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lk/C;->c()Lk/q;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getEmojiPrediction()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, v0, Lk/C;->p:Lh7/d;

    .line 50
    .line 51
    invoke-interface {v4}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lu/c;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->WORD:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 63
    .line 64
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "it"

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    iget-object v6, v2, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextWordList:Lco/thingthing/fleksy/core/engine/models/EventNextWord;

    .line 73
    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v6, v6, Lco/thingthing/fleksy/core/engine/models/EventNextWord;->nextWordList:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/lang/String;

    .line 97
    .line 98
    new-instance v9, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;

    .line 99
    .line 100
    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x2

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct {v9, v8, v11, v10, v11}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Word;-><init>(Ljava/lang/String;Lco/thingthing/fleksy/core/prediction/model/PredictionWordType;ILkotlin/jvm/internal/f;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    sget-object v6, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->EMOJI:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 113
    .line 114
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object v3, v2, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->emojisList:Lco/thingthing/fleksy/core/engine/models/EventEmojis;

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v3, v3, Lco/thingthing/fleksy/core/engine/models/EventEmojis;->emojis:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v8, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;

    .line 149
    .line 150
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v8, v6}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Emoji;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    :goto_3
    sget-object v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->MEDIA:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 161
    .line 162
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const-string v7, "it.term"

    .line 167
    .line 168
    const-string v8, "service.triggerData"

    .line 169
    .line 170
    const-string v9, "service.displayText"

    .line 171
    .line 172
    if-eqz v6, :cond_a

    .line 173
    .line 174
    iget-object v6, v2, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextServiceInfo:Lco/thingthing/fleksy/core/engine/models/EventNextService;

    .line 175
    .line 176
    if-nez v6, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    iget-object v10, v6, Lco/thingthing/fleksy/core/engine/models/EventNextService;->nextService:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;

    .line 180
    .line 181
    if-nez v10, :cond_8

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    iget-object v10, v10, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;->media:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$MediaNspData;

    .line 185
    .line 186
    if-nez v10, :cond_9

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    new-instance v11, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 190
    .line 191
    iget-object v12, v6, Lco/thingthing/fleksy/core/engine/models/EventNextService;->displayText:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v12, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v6, Lco/thingthing/fleksy/core/engine/models/EventNextService;->triggerData:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v10, v10, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$MediaNspData;->term:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v11, v3, v12, v6, v10}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;-><init>(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_4
    sget-object v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->SKYSCANNER:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 213
    .line 214
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_e

    .line 219
    .line 220
    iget-object v6, v2, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextServiceInfo:Lco/thingthing/fleksy/core/engine/models/EventNextService;

    .line 221
    .line 222
    if-nez v6, :cond_b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_b
    iget-object v10, v6, Lco/thingthing/fleksy/core/engine/models/EventNextService;->nextService:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;

    .line 226
    .line 227
    if-nez v10, :cond_c

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    iget-object v10, v10, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;->skyscanner:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$SkyscannerNspData;

    .line 231
    .line 232
    if-nez v10, :cond_d

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    new-instance v11, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 236
    .line 237
    iget-object v12, v6, Lco/thingthing/fleksy/core/engine/models/EventNextService;->displayText:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v12, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v6, Lco/thingthing/fleksy/core/engine/models/EventNextService;->triggerData:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v10, v10, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$SkyscannerNspData;->term:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v10, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v11, v3, v12, v6, v10}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;-><init>(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_5
    sget-object v3, Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;->YELP:Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;

    .line 259
    .line 260
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_12

    .line 265
    .line 266
    iget-object v1, v2, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextServiceInfo:Lco/thingthing/fleksy/core/engine/models/EventNextService;

    .line 267
    .line 268
    if-nez v1, :cond_f

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    iget-object v2, v1, Lco/thingthing/fleksy/core/engine/models/EventNextService;->nextService:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;

    .line 272
    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_10
    iget-object v2, v2, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService;->yelp:Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$YelpNspData;

    .line 277
    .line 278
    if-nez v2, :cond_11

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_11
    new-instance v6, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;

    .line 282
    .line 283
    iget-object v10, v1, Lco/thingthing/fleksy/core/engine/models/EventNextService;->displayText:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v1, Lco/thingthing/fleksy/core/engine/models/EventNextService;->triggerData:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v2, Lco/thingthing/fleksy/core/engine/models/EventNextService$NextService$YelpNspData;->term:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v6, v3, v10, v1, v2}, Lco/thingthing/fleksy/core/prediction/model/PredictionModel$Service;-><init>(Lco/thingthing/fleksy/core/prediction/model/PredictionModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_12
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v1, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 308
    .line 309
    new-instance v2, Lk/h;

    .line 310
    .line 311
    const/4 v3, 0x3

    .line 312
    invoke-direct {v2, v3, v5, v4}, Lk/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInMain(Ls7/a;)V

    .line 316
    .line 317
    .line 318
    :goto_7
    iget-object v0, v0, Lk/C;->b:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 319
    .line 320
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getPredictions()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;

    .line 325
    .line 326
    invoke-direct {v1, p1, p2}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$HighlightSuggestions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final onReceiveSuggestions([Ljava/lang/String;II)V
    .locals 7

    .line 1
    const-string v0, "suggestions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lk/C;->g:Lo/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v2, Lo/a;->f:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne p3, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    new-array v2, v3, [Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, v1, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->f:[Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v3, v1, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->i:Z

    .line 31
    .line 32
    iput-boolean v3, v1, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->h:Z

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->c(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    iget-object v2, v1, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    sget v4, Lo/a;->e:I

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne p3, v4, :cond_3

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v4, 0x0

    .line 51
    :goto_0
    invoke-static {p1}, Li7/e;->n([Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    if-nez v6, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v1, v1, Lo/a;->d:Lh7/d;

    .line 61
    .line 62
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lb/c;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lb/c;->a:Lb/d;

    .line 72
    .line 73
    iget-object v1, v1, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v1, v6}, Lcom/syntellia/fleksy/api/FleksyAPI;->getDictionaryWordType(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_1
    sget v6, Lo/a;->g:I

    .line 84
    .line 85
    if-eq v1, v6, :cond_6

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    const/4 v1, 0x0

    .line 90
    :goto_3
    iput-object p1, v2, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->f:[Ljava/lang/String;

    .line 91
    .line 92
    iput-boolean v4, v2, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->h:Z

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    if-nez v4, :cond_7

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    :cond_7
    iput-boolean v3, v2, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->i:Z

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->c(I)V

    .line 102
    .line 103
    .line 104
    :goto_4
    iget-object v1, v0, Lk/C;->p:Lh7/d;

    .line 105
    .line 106
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lu/c;

    .line 111
    .line 112
    invoke-static {p1}, Li7/e;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lu/c;->p:Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-interface {v1, v2, p2, p3}, Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;->onSuggestionsChanged(Ljava/util/List;II)V

    .line 125
    .line 126
    .line 127
    :goto_5
    iget-object v0, v0, Lk/C;->b:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 128
    .line 129
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/bus/EventBus;->getPredictions()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;

    .line 134
    .line 135
    invoke-static {p1}, Li7/e;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {v1, p1, p2, p3}, Lco/thingthing/fleksy/core/bus/events/PredictionEvent$Suggestions;-><init>(Ljava/util/List;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final onReceiveSuggestions2D([[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReportCorrectionCounts(Ljava/lang/String;IIIIIII)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lk/m;->a:Lk/C;

    .line 3
    .line 4
    invoke-virtual {v1}, Lk/C;->c()Lk/q;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lk/q;->i()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getPrivacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;->getReportAnalytics()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-gtz p2, :cond_0

    .line 23
    .line 24
    if-gtz p3, :cond_0

    .line 25
    .line 26
    if-gtz p4, :cond_0

    .line 27
    .line 28
    if-gtz p5, :cond_0

    .line 29
    .line 30
    if-gtz p6, :cond_0

    .line 31
    .line 32
    if-gtz p7, :cond_0

    .line 33
    .line 34
    if-lez p8, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, v1, Lk/C;->b:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 37
    .line 38
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/bus/EventBus;->getEngine()Lco/thingthing/fleksy/core/bus/GenericEventBus;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    move-object v4, p1

    .line 46
    move v5, p2

    .line 47
    move v6, p3

    .line 48
    move/from16 v7, p4

    .line 49
    .line 50
    move/from16 v8, p5

    .line 51
    .line 52
    move/from16 v9, p6

    .line 53
    .line 54
    move/from16 v10, p7

    .line 55
    .line 56
    move/from16 v11, p8

    .line 57
    .line 58
    invoke-direct/range {v3 .. v11}, Lco/thingthing/fleksy/core/bus/events/EngineEvent$ReportAnalytics;-><init>(Ljava/lang/String;IIIIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->publish(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final onReportNoiseEstimation(Ljava/lang/String;DD)V
    .locals 0

    .line 1
    iget-object p1, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRequestEditorState()Lcom/syntellia/fleksy/api/FLEditorState;
    .locals 7

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/syntellia/fleksy/api/FLEditorState;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/syntellia/fleksy/api/FLEditorState;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lk/C;->c()Lk/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v3, Landroid/view/inputmethod/ExtractedTextRequest;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v0, v3, v4}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 43
    .line 44
    :goto_0
    if-nez v5, :cond_8

    .line 45
    .line 46
    const v3, 0x186a0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_1
    const-string v6, ""

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    move-object v5, v6

    .line 66
    :cond_3
    invoke-interface {v0, v3, v4}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_2
    if-nez v2, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v6, v2

    .line 81
    :goto_3
    invoke-interface {v0, v4}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v5}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_6

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    :cond_6
    if-eqz v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    add-int v5, v0, v3

    .line 127
    .line 128
    :cond_7
    new-instance v0, Lh7/i;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v4, "text.toString()"

    .line 135
    .line 136
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v0, v2, v3, v4}, Lh7/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Number;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    iget v0, v3, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 153
    .line 154
    if-lez v0, :cond_9

    .line 155
    .line 156
    new-array v2, v0, [C

    .line 157
    .line 158
    const/16 v4, 0x2a

    .line 159
    .line 160
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([CC)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 175
    .line 176
    :cond_9
    new-instance v2, Lh7/i;

    .line 177
    .line 178
    iget-object v4, v3, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget v5, v3, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 185
    .line 186
    add-int/2addr v5, v0

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget v3, v3, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 192
    .line 193
    add-int/2addr v0, v3

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v2, v4, v5, v0}, Lh7/i;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Number;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    if-nez v2, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    invoke-virtual {v2}, Lh7/i;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Lh7/i;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v2}, Lh7/i;->c()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/api/FLEditorState;->setText(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lcom/syntellia/fleksy/api/FLEditorState;->setSelectionStart(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/api/FLEditorState;->setSelectionEnd(I)V

    .line 237
    .line 238
    .line 239
    :goto_5
    return-object v1
.end method

.method public final onSelectedSuggestionChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    iget-object v0, v0, Lk/C;->g:Lo/a;

    .line 4
    .line 5
    iget-object v0, v0, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->h:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->g:I

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->n:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->d(IJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput p1, v0, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->g:I

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;->b(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final onSetComposingRegion(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    iget-object v1, v0, Lk/C;->j:Lk/l;

    .line 4
    .line 5
    iget-boolean v2, v1, Lk/l;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    if-ge p1, p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lh7/f;

    .line 20
    .line 21
    invoke-direct {v4, v2, v3}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v4, v1, Lk/l;->i:Lh7/f;

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lk/E;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p1, p2, v2}, Lk/E;-><init>(III)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSetComposingText(Ljava/lang/String;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lk/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, p2, v2}, Lk/a;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lk/C;->c()Lk/q;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onStartPrediction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final onSetConvertingText(Ljava/lang/String;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lk/a;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, p2, v2}, Lk/a;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final onSetInputtingText(Ljava/lang/String;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lk/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, p2, v2}, Lk/a;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lk/C;->a(Ls7/l;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final onSpeak(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lk/C;->c:Ln/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ln/e;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final onUpdateKeyboardUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->b()Lk/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lk/v;->c:Lk/d;

    .line 8
    .line 9
    iget-object v1, v0, Lk/d;->o:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lk/d;->u()[Lcom/syntellia/fleksy/api/FLKey;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->p([Lcom/syntellia/fleksy/api/FLKey;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->f:Lcom/syntellia/fleksy/api/FLKey;

    .line 23
    .line 24
    iput-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->x:Lco/thingthing/fleksy/core/keyboard/HoldPanelData;

    .line 25
    .line 26
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->q:Lk/o;

    .line 27
    .line 28
    iget-object v0, v0, Lk/o;->d:Landroid/util/LongSparseArray;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->i:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->I0:[I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->w0:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->x0:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->y0:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;->v0:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public final onWillBeginDataCollectionStream()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final putFloat(Ljava/lang/String;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final putLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final removeKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/m;->a:Lk/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk/C;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
