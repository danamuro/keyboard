.class public final Lv2/a;
.super Ljava/lang/Object;
.source "ExperimentalBitmapAnimationDrawableFactory.java"

# interfaces
.implements LI2/a;


# instance fields
.field private final a:LA2/b;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private final c:Ljava/util/concurrent/ExecutorService;

.field private final d:LY1/a;

.field private final e:LC2/b;

.field private final f:LD2/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private final g:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LA2/b;LP1/g;LP1/c;Lcom/facebook/common/time/RealtimeSinceBootClock;LC2/b;LD2/k;LR1/h;LR1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2/a;->a:LA2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lv2/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lv2/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lv2/a;->d:LY1/a;

    .line 11
    .line 12
    iput-object p5, p0, Lv2/a;->e:LC2/b;

    .line 13
    .line 14
    iput-object p6, p0, Lv2/a;->f:LD2/k;

    .line 15
    .line 16
    iput-object p7, p0, Lv2/a;->g:LR1/h;

    .line 17
    .line 18
    iput-object p8, p0, Lv2/a;->h:LR1/h;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LJ2/b;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LJ2/a;

    .line 2
    .line 3
    return p1
.end method

.method public final b(LJ2/b;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v0, Lu2/a;

    .line 2
    .line 3
    check-cast p1, LJ2/a;

    .line 4
    .line 5
    invoke-virtual {p1}, LJ2/a;->f0()Ly2/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ly2/e;->b()Ly2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-interface {v1}, Ly2/c;->c()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1}, Ly2/c;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, v4, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lv2/a;->a:LA2/b;

    .line 28
    .line 29
    invoke-interface {v1, p1, v2}, LA2/b;->a(Ly2/e;Landroid/graphics/Rect;)LA2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lv2/a;->g:LR1/h;

    .line 34
    .line 35
    invoke-interface {v2}, LR1/h;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lv2/a;->f:LD2/k;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    if-eq v2, p1, :cond_0

    .line 55
    .line 56
    new-instance p1, LU1/c;

    .line 57
    .line 58
    invoke-direct {p1}, LU1/c;-><init>()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    new-instance p1, Lr2/c;

    .line 63
    .line 64
    invoke-direct {p1}, Lr2/c;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v2, Lr2/b;

    .line 69
    .line 70
    new-instance v5, LA2/d;

    .line 71
    .line 72
    new-instance v6, Lr2/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-direct {v6, p1}, Lr2/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v6, v3}, LA2/d;-><init>(Lr2/a;LD2/k;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v5, v4}, Lr2/b;-><init>(LA2/d;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v2, Lr2/b;

    .line 89
    .line 90
    new-instance v4, LA2/d;

    .line 91
    .line 92
    new-instance v6, Lr2/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {v6, p1}, Lr2/a;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v6, v3}, LA2/d;-><init>(Lr2/a;LD2/k;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v2, v4, v5}, Lr2/b;-><init>(LA2/d;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    move-object p1, v2

    .line 108
    :goto_1
    move-object v4, p1

    .line 109
    new-instance v6, Lt2/a;

    .line 110
    .line 111
    invoke-direct {v6, v4, v1}, Lt2/a;-><init>(Lq2/b;Ly2/a;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lv2/a;->h:LR1/h;

    .line 115
    .line 116
    invoke-interface {p1}, LR1/h;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-lez p1, :cond_3

    .line 127
    .line 128
    new-instance v2, Ls2/d;

    .line 129
    .line 130
    invoke-direct {v2, p1}, Ls2/d;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Ls2/c;

    .line 134
    .line 135
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    iget-object v5, p0, Lv2/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 138
    .line 139
    iget-object v7, p0, Lv2/a;->e:LC2/b;

    .line 140
    .line 141
    invoke-direct {p1, v7, v6, v3, v5}, Ls2/c;-><init>(LC2/b;Lt2/a;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    .line 142
    .line 143
    .line 144
    move-object v8, p1

    .line 145
    move-object v7, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const/4 p1, 0x0

    .line 148
    move-object v7, p1

    .line 149
    move-object v8, v7

    .line 150
    :goto_2
    new-instance p1, Lq2/a;

    .line 151
    .line 152
    iget-object v3, p0, Lv2/a;->e:LC2/b;

    .line 153
    .line 154
    new-instance v5, Lt0/a;

    .line 155
    .line 156
    invoke-direct {v5, v1}, Lt0/a;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v2, p1

    .line 160
    invoke-direct/range {v2 .. v8}, Lq2/a;-><init>(LC2/b;Lq2/b;Lt0/a;Lt2/a;Ls2/d;Ls2/c;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lv2/a;->d:LY1/a;

    .line 164
    .line 165
    iget-object v2, p0, Lv2/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 166
    .line 167
    invoke-static {p1, v1, v2}, Lp2/c;->k(Lq2/a;LY1/a;Ljava/util/concurrent/ScheduledExecutorService;)Lp2/c;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {v0, p1}, Lu2/a;-><init>(Lp2/c;)V

    .line 172
    .line 173
    .line 174
    return-object v0
.end method
