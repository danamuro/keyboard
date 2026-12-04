.class public final La/c;
.super Ljava/lang/Object;

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljavax/inject/Provider;

.field public final c:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p3, p0, La/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La/c;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iput-object p2, p0, La/c;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, La/c;->c:Ljavax/inject/Provider;

    .line 4
    .line 5
    iget-object v2, p0, La/c;->b:Ljavax/inject/Provider;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :pswitch_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/gson/Gson;

    .line 23
    .line 24
    new-instance v2, La/a/a/a/o/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, La/a/a/a/o/d;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/gson/Gson;

    .line 35
    .line 36
    new-instance v2, Ll/l;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Ll/l;-><init>(Lcom/google/gson/Gson;Ljavax/inject/Provider;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_2
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    new-instance v2, Ll/j;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Ll/j;-><init>(Landroid/content/Context;Ljavax/inject/Provider;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_3
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ll/j;

    .line 59
    .line 60
    new-instance v1, Ll/d;

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Ll/d;-><init>(Ljavax/inject/Provider;Ll/j;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_4
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ll/l;

    .line 71
    .line 72
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ll/d;

    .line 77
    .line 78
    new-instance v2, Ll/a;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Ll/a;-><init>(Ll/l;Ll/d;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_5
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 89
    .line 90
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lk/l;

    .line 95
    .line 96
    new-instance v2, Lk/k;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lk/k;-><init>(Lco/thingthing/fleksy/core/bus/EventBus;Lk/l;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_6
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/content/Context;

    .line 107
    .line 108
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lk/l;

    .line 113
    .line 114
    new-instance v2, Lk/b;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Lk/b;-><init>(Landroid/content/Context;Lk/l;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_7
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/content/Context;

    .line 125
    .line 126
    new-instance v2, Li/b;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1}, Li/b;-><init>(Landroid/content/Context;Ljavax/inject/Provider;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_8
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/content/Context;

    .line 137
    .line 138
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/google/gson/Gson;

    .line 143
    .line 144
    new-instance v2, La/b;

    .line 145
    .line 146
    invoke-direct {v2, v0, v1}, La/b;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :goto_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/content/Context;

    .line 155
    .line 156
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lq/a;

    .line 161
    .line 162
    new-instance v2, Lv/b;

    .line 163
    .line 164
    invoke-direct {v2, v0, v1}, Lv/b;-><init>(Landroid/content/Context;Lq/a;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
