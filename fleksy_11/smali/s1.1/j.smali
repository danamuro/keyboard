.class public final Ls1/j;
.super Ljava/lang/Object;
.source "MemorySizeCalculator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/j$b;,
        Ls1/j$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Ls1/j$a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ls1/j$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p1, Ls1/j$a;->b:Landroid/app/ActivityManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x200000

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v1, 0x400000

    .line 18
    .line 19
    :goto_0
    iput v1, p0, Ls1/j;->c:I

    .line 20
    .line 21
    iget-object v2, p1, Ls1/j$a;->b:Landroid/app/ActivityManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    mul-int/lit16 v3, v3, 0x400

    .line 28
    .line 29
    mul-int/lit16 v3, v3, 0x400

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v3, v3

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const v2, 0x3ea8f5c3    # 0.33f

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const v2, 0x3ecccccd    # 0.4f

    .line 43
    .line 44
    .line 45
    :goto_1
    mul-float v3, v3, v2

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p1, Ls1/j$a;->c:Ls1/j$b;

    .line 52
    .line 53
    invoke-virtual {v3}, Ls1/j$b;->b()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p1, Ls1/j$a;->c:Ls1/j$b;

    .line 58
    .line 59
    invoke-virtual {v4}, Ls1/j$b;->a()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-int v3, v3, v4

    .line 64
    .line 65
    mul-int/lit8 v3, v3, 0x4

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    iget v4, p1, Ls1/j$a;->d:F

    .line 69
    .line 70
    mul-float v4, v4, v3

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/high16 v5, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float v3, v3, v5

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-int v6, v2, v1

    .line 85
    .line 86
    add-int v7, v3, v4

    .line 87
    .line 88
    if-gt v7, v6, :cond_2

    .line 89
    .line 90
    iput v3, p0, Ls1/j;->b:I

    .line 91
    .line 92
    iput v4, p0, Ls1/j;->a:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    int-to-float v3, v6

    .line 96
    iget v4, p1, Ls1/j$a;->d:F

    .line 97
    .line 98
    add-float/2addr v4, v5

    .line 99
    div-float/2addr v3, v4

    .line 100
    mul-float v5, v5, v3

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, p0, Ls1/j;->b:I

    .line 107
    .line 108
    iget v4, p1, Ls1/j$a;->d:F

    .line 109
    .line 110
    mul-float v3, v3, v4

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, p0, Ls1/j;->a:I

    .line 117
    .line 118
    :goto_2
    const-string v3, "MemorySizeCalculator"

    .line 119
    .line 120
    const/4 v4, 0x3

    .line 121
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    iget v3, p0, Ls1/j;->b:I

    .line 128
    .line 129
    int-to-long v3, v3

    .line 130
    invoke-static {v0, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    iget v3, p0, Ls1/j;->a:I

    .line 134
    .line 135
    int-to-long v3, v3

    .line 136
    invoke-static {v0, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    int-to-long v3, v1

    .line 140
    invoke-static {v0, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    int-to-long v1, v2

    .line 144
    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Ls1/j$a;->b:Landroid/app/ActivityManager;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Ls1/j$a;->b:Landroid/app/ActivityManager;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ls1/j;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ls1/j;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ls1/j;->b:I

    .line 2
    .line 3
    return v0
.end method
