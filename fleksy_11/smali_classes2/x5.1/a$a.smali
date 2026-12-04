.class public final Lx5/a$a;
.super Ljava/lang/Object;
.source "Deeplink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/a$a$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/HashMap;)Lx5/a;
    .locals 6

    .line 1
    invoke-static {}, Lx5/a$f;->values()[Lx5/a$f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v2

    .line 11
    .line 12
    invoke-virtual {v4}, Lx5/a$f;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v4, v3

    .line 27
    :goto_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    const/4 p0, -0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    sget-object p0, Lx5/a$a$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    :goto_2
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_0
    const-string p0, "settingsCategory"

    .line 45
    .line 46
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    new-instance v3, Lx5/a$c$b;

    .line 55
    .line 56
    const-string v0, "settingsExpanded"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, p0, p1}, Lx5/a$c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :pswitch_1
    const-string p0, "fleksyApp"

    .line 70
    .line 71
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    new-instance v3, Lx5/a$c$a;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lx5/a$c$a;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :pswitch_2
    const-string p0, "url"

    .line 86
    .line 87
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    new-instance v3, Lx5/a$d;

    .line 96
    .line 97
    invoke-direct {v3, p0}, Lx5/a$d;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :pswitch_3
    new-instance v3, Lx5/a$b;

    .line 102
    .line 103
    sget-object p0, Lx5/a$f;->EARN_COIN:Lx5/a$f;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_4
    new-instance v3, Lx5/a$b;

    .line 110
    .line 111
    sget-object p0, Lx5/a$f;->EARN_COIN_SHARE:Lx5/a$f;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_5
    new-instance v3, Lx5/a$b;

    .line 118
    .line 119
    sget-object p0, Lx5/a$f;->MAIN_PAGE_OPEN_KEYBOARD:Lx5/a$f;

    .line 120
    .line 121
    invoke-direct {v3, p0}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_6
    new-instance v3, Lx5/a$b;

    .line 126
    .line 127
    sget-object p0, Lx5/a$f;->MAIN_PAGE_EXTENSIONS:Lx5/a$f;

    .line 128
    .line 129
    invoke-direct {v3, p0}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_7
    new-instance v3, Lx5/a$b;

    .line 134
    .line 135
    sget-object p0, Lx5/a$f;->MAIN_PAGE_THEMES:Lx5/a$f;

    .line 136
    .line 137
    invoke-direct {v3, p0}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_8
    new-instance v3, Lx5/a$b;

    .line 142
    .line 143
    sget-object p0, Lx5/a$f;->MAIN_PAGE_MENU:Lx5/a$f;

    .line 144
    .line 145
    invoke-direct {v3, p0}, Lx5/a$b;-><init>(Lx5/a$f;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_9
    new-instance v3, Lx5/a$e;

    .line 150
    .line 151
    const-class p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 152
    .line 153
    invoke-direct {v3, p0}, Lx5/a$e;-><init>(Ljava/lang/Class;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :pswitch_a
    new-instance v3, Lx5/a$e;

    .line 158
    .line 159
    const-class p0, Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lx5/a$e;-><init>(Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_b
    new-instance v3, Lx5/a$e;

    .line 166
    .line 167
    const-class p0, Lcom/syntellia/fleksy/settings/activities/PrivacySettingsActivity;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Lx5/a$e;-><init>(Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :pswitch_c
    new-instance v3, Lx5/a$e;

    .line 174
    .line 175
    const-class p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostActivity;

    .line 176
    .line 177
    invoke-direct {v3, p0}, Lx5/a$e;-><init>(Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_3
    return-object v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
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
.end method
