.class public final synthetic Lk/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lj/b$c;->values()[Lj/b$c;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    sget-object v2, Lj/b$c;->MOVE:Lj/b$c;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    sget-object v2, Lj/b$c;->UP:Lj/b$c;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x2

    .line 24
    aput v4, v1, v2

    .line 25
    .line 26
    sget-object v2, Lj/b$c;->DOWN:Lj/b$c;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x3

    .line 33
    aput v4, v1, v2

    .line 34
    .line 35
    sget-object v2, Lj/b$c;->TAP:Lj/b$c;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x4

    .line 42
    aput v4, v1, v2

    .line 43
    .line 44
    sget-object v2, Lj/b$c;->REPEAT:Lj/b$c;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x5

    .line 51
    aput v4, v1, v2

    .line 52
    .line 53
    sget-object v2, Lj/b$c;->HOLD:Lj/b$c;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x6

    .line 60
    aput v4, v1, v2

    .line 61
    .line 62
    sget-object v2, Lj/b$c;->LONG_HOLD:Lj/b$c;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v4, 0x7

    .line 69
    aput v4, v1, v2

    .line 70
    .line 71
    sget-object v2, Lj/b$c;->SWIPE_LEFT:Lj/b$c;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    aput v4, v1, v2

    .line 80
    .line 81
    sget-object v2, Lj/b$c;->SWIPE_RIGHT:Lj/b$c;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    aput v4, v1, v2

    .line 90
    .line 91
    sget-object v2, Lj/b$c;->SWIPE_DOWN:Lj/b$c;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput v4, v1, v2

    .line 100
    .line 101
    sget-object v2, Lj/b$c;->SWIPE_UP:Lj/b$c;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput v4, v1, v2

    .line 110
    .line 111
    sget-object v2, Lj/b$c;->DRAG:Lj/b$c;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/16 v4, 0xc

    .line 118
    .line 119
    aput v4, v1, v2

    .line 120
    .line 121
    sget-object v2, Lj/b$c;->DOUBLE_TAP:Lj/b$c;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/16 v4, 0xd

    .line 128
    .line 129
    aput v4, v1, v2

    .line 130
    .line 131
    sget-object v2, Lj/b$c;->DRAG_HOLD:Lj/b$c;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    aput v0, v1, v2

    .line 138
    .line 139
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->values()[Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xba

    .line 143
    .line 144
    new-array v0, v0, [I

    .line 145
    .line 146
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    aput v3, v0, v1

    .line 153
    .line 154
    sput-object v0, Lk/d$b;->a:[I

    .line 155
    .line 156
    return-void
.end method
