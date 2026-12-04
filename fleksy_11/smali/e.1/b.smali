.class public final Le/b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le/b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    iget-object v3, p0, Le/b;->g:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 14
    .line 15
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast v3, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;

    .line 26
    .line 27
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionButton;->getHotKey()Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;->getPhrase(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p1}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Landroid/view/inputmethod/InputConnection;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_1
    check-cast p1, Lk/b;

    .line 51
    .line 52
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p1, v3, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent;

    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$WindowInsetsChanged;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    check-cast v3, Lk/q;

    .line 80
    .line 81
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$WindowInsetsChanged;

    .line 82
    .line 83
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$WindowInsetsChanged;->getWindowInsets()Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v3, p1}, Lk/q;->d(Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_3
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of v0, p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$PackageNameChanged;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    check-cast v3, Lk/r;

    .line 103
    .line 104
    iget-object v0, v3, Lk/r;->b:Lr/a;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    check-cast p1, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$PackageNameChanged;

    .line 110
    .line 111
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/bus/events/ServiceEvent$PackageNameChanged;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lr/a;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v3, Ls7/l;

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-interface {v3, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 132
    .line 133
    return-object p1

    .line 134
    :goto_4
    check-cast p1, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKey;

    .line 135
    .line 136
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v3, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKeyExtensionBar;

    .line 140
    .line 141
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/topbar/hotkeys/HotKeyExtensionBar;->getListener$core_release()Lco/thingthing/fleksy/core/topbar/TopBarPanel$a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    check-cast p1, Lu/c;

    .line 149
    .line 150
    iget-object p1, p1, Lu/c;->c:Ljavax/inject/Provider;

    .line 151
    .line 152
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lk/q;

    .line 157
    .line 158
    invoke-virtual {p1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onHotKeysConfigurationClicked()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
