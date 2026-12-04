.class public final LE2/b;
.super Ljava/lang/Object;
.source "ImageDecodeOptions.java"


# static fields
.field private static final b:LE2/b;


# instance fields
.field public final a:Landroid/graphics/Bitmap$Config;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE2/c;

    .line 2
    .line 3
    invoke-direct {v0}, LE2/c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LE2/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LE2/b;-><init>(LE2/c;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, LE2/b;->b:LE2/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LE2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LE2/c;->a()Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    return-void
.end method

.method public static a()LE2/b;
    .locals 1

    .line 1
    sget-object v0, LE2/b;->b:LE2/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, LE2/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, LE2/b;

    .line 18
    .line 19
    iget-object v2, p0, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    iget-object p1, p1, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    if-eq v2, p1, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    return v0

    .line 27
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x283a4cc5

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x0

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x0

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x0

    .line 22
    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImageDecodeOptions{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, LR1/g;->b(Ljava/lang/Object;)LR1/g$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "minDecodeIntervalMs"

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, LR1/g$a;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "maxDimensionPx"

    .line 20
    .line 21
    const v3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, LR1/g$a;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "decodePreviewFrame"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v2, "useLastFrameForPreview"

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v2, "decodeAllFrames"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "forceStaticImage"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, LR1/g$a;->c(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, LE2/b;->a:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "bitmapConfigName"

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const-string v3, "customImageDecoder"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "bitmapTransformation"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v3, "colorSpace"

    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, LR1/g$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LR1/g$a;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "}"

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, LB/c;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
