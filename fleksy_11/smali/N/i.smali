.class public final LN/i;
.super Ljava/lang/Object;
.source "TypefaceCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN/i$a;
    }
.end annotation


# static fields
.field private static final a:LN/p;

.field private static final b:LG/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LG/a<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LN/n;

    .line 8
    .line 9
    invoke-direct {v0}, LN/n;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LN/i;->a:LN/p;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, LN/m;

    .line 20
    .line 21
    invoke-direct {v0}, LN/m;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LN/i;->a:LN/p;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, LN/l;

    .line 32
    .line 33
    invoke-direct {v0}, LN/l;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LN/i;->a:LN/p;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x18

    .line 40
    .line 41
    if-lt v0, v1, :cond_3

    .line 42
    .line 43
    invoke-static {}, LN/k;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v0, LN/k;

    .line 50
    .line 51
    invoke-direct {v0}, LN/k;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LN/i;->a:LN/p;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance v0, LN/j;

    .line 58
    .line 59
    invoke-direct {v0}, LN/j;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, LN/i;->a:LN/p;

    .line 63
    .line 64
    :goto_0
    new-instance v0, LG/a;

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    invoke-direct {v0, v1}, LG/a;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LN/i;->b:LG/a;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/content/Context;[LR/j$b;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, LN/i;->a:LN/p;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, LN/p;->b(Landroid/content/Context;[LR/j$b;I)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Landroid/content/Context;LM/c$a;Landroid/content/res/Resources;IILM/e$c;Z)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    instance-of v0, p1, LM/c$d;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, LM/c$d;

    .line 6
    .line 7
    invoke-virtual {p1}, LM/c$d;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p5, v0}, LM/e$c;->b(Landroid/graphics/Typeface;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :cond_3
    if-eqz p6, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, LM/c$d;->a()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-nez p5, :cond_5

    .line 59
    .line 60
    :goto_2
    const/4 v1, 0x1

    .line 61
    const/4 v5, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/4 v5, 0x0

    .line 64
    :goto_3
    if-eqz p6, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, LM/c$d;->d()I

    .line 67
    .line 68
    .line 69
    move-result p6

    .line 70
    move v6, p6

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/4 p6, -0x1

    .line 73
    const/4 v6, -0x1

    .line 74
    :goto_4
    new-instance v7, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    invoke-direct {v7, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, LN/i$a;

    .line 84
    .line 85
    invoke-direct {v8, p5}, LN/i$a;-><init>(LM/e$c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, LM/c$d;->b()LR/e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v2, p0

    .line 93
    move v4, p4

    .line 94
    invoke-static/range {v2 .. v8}, LR/j;->a(Landroid/content/Context;LR/e;IZILandroid/os/Handler;LN/i$a;)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    sget-object p6, LN/i;->a:LN/p;

    .line 100
    .line 101
    check-cast p1, LM/c$b;

    .line 102
    .line 103
    invoke-virtual {p6, p0, p1, p2, p4}, LN/p;->a(Landroid/content/Context;LM/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p5, :cond_9

    .line 108
    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-virtual {p5, p0}, LM/e$c;->b(Landroid/graphics/Typeface;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/4 p1, -0x3

    .line 116
    invoke-virtual {p5, p1}, LM/e$c;->a(I)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_5
    if-eqz p0, :cond_a

    .line 120
    .line 121
    sget-object p1, LN/i;->b:LG/a;

    .line 122
    .line 123
    invoke-static {p2, p3, p4}, LN/i;->d(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2, p0}, LG/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_a
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    sget-object v0, LN/i;->a:LN/p;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, LN/p;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p4}, LN/i;->d(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, LN/i;->b:LG/a;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p0}, LG/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method private static d(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "-"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static e(Landroid/content/res/Resources;II)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, LN/i;->b:LG/a;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, LN/i;->d(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, LG/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/graphics/Typeface;

    .line 12
    .line 13
    return-object p0
.end method
