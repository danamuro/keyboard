.class public final Lx2/b;
.super Ljava/lang/Object;
.source "DefaultImageFormats.java"


# static fields
.field public static final a:Lx2/c;

.field public static final b:Lx2/c;

.field public static final c:Lx2/c;

.field public static final d:Lx2/c;

.field public static final e:Lx2/c;

.field public static final f:Lx2/c;

.field public static final g:Lx2/c;

.field public static final h:Lx2/c;

.field public static final i:Lx2/c;

.field public static final j:Lx2/c;

.field public static final k:Lx2/c;

.field public static final l:Lx2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx2/c;

    .line 2
    .line 3
    const-string v1, "JPEG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx2/b;->a:Lx2/c;

    .line 9
    .line 10
    new-instance v0, Lx2/c;

    .line 11
    .line 12
    const-string v1, "PNG"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lx2/b;->b:Lx2/c;

    .line 18
    .line 19
    new-instance v0, Lx2/c;

    .line 20
    .line 21
    const-string v1, "GIF"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lx2/b;->c:Lx2/c;

    .line 27
    .line 28
    new-instance v0, Lx2/c;

    .line 29
    .line 30
    const-string v1, "BMP"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lx2/b;->d:Lx2/c;

    .line 36
    .line 37
    new-instance v0, Lx2/c;

    .line 38
    .line 39
    const-string v1, "ICO"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lx2/b;->e:Lx2/c;

    .line 45
    .line 46
    new-instance v0, Lx2/c;

    .line 47
    .line 48
    const-string v1, "WEBP_SIMPLE"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lx2/b;->f:Lx2/c;

    .line 54
    .line 55
    new-instance v0, Lx2/c;

    .line 56
    .line 57
    const-string v1, "WEBP_LOSSLESS"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lx2/b;->g:Lx2/c;

    .line 63
    .line 64
    new-instance v0, Lx2/c;

    .line 65
    .line 66
    const-string v1, "WEBP_EXTENDED"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lx2/b;->h:Lx2/c;

    .line 72
    .line 73
    new-instance v0, Lx2/c;

    .line 74
    .line 75
    const-string v1, "WEBP_EXTENDED_WITH_ALPHA"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lx2/b;->i:Lx2/c;

    .line 81
    .line 82
    new-instance v0, Lx2/c;

    .line 83
    .line 84
    const-string v1, "WEBP_ANIMATED"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lx2/b;->j:Lx2/c;

    .line 90
    .line 91
    new-instance v0, Lx2/c;

    .line 92
    .line 93
    const-string v1, "HEIF"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lx2/b;->k:Lx2/c;

    .line 99
    .line 100
    new-instance v0, Lx2/c;

    .line 101
    .line 102
    const-string v1, "DNG"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lx2/c;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lx2/b;->l:Lx2/c;

    .line 108
    .line 109
    return-void
.end method

.method public static a(Lx2/c;)Z
    .locals 1

    .line 1
    sget-object v0, Lx2/b;->f:Lx2/c;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lx2/b;->g:Lx2/c;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lx2/b;->h:Lx2/c;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lx2/b;->i:Lx2/c;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method
