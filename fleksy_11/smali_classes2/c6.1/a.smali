.class public final enum Lc6/a;
.super Ljava/lang/Enum;
.source "KeyboardMarginSize.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc6/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lc6/a;

.field public static final Companion:Lc6/a$a;

.field public static final enum LARGE:Lc6/a;

.field public static final enum MEDIUM:Lc6/a;

.field public static final enum NONE:Lc6/a;

.field public static final enum SMALL:Lc6/a;


# instance fields
.field private final dimenResource:I

.field private final sizeKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lc6/a;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lc6/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lc6/a;->NONE:Lc6/a;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lc6/a;->SMALL:Lc6/a;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lc6/a;->MEDIUM:Lc6/a;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lc6/a;->LARGE:Lc6/a;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lc6/a;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "None"

    .line 7
    .line 8
    const v4, 0x7f07013c

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lc6/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc6/a;->NONE:Lc6/a;

    .line 15
    .line 16
    new-instance v0, Lc6/a;

    .line 17
    .line 18
    const-string v1, "SMALL"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string v3, "Small"

    .line 22
    .line 23
    const v4, 0x7f07013d

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lc6/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lc6/a;->SMALL:Lc6/a;

    .line 30
    .line 31
    new-instance v0, Lc6/a;

    .line 32
    .line 33
    const-string v1, "MEDIUM"

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const-string v3, "Medium"

    .line 37
    .line 38
    const v4, 0x7f07013b

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3, v4}, Lc6/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lc6/a;->MEDIUM:Lc6/a;

    .line 45
    .line 46
    new-instance v0, Lc6/a;

    .line 47
    .line 48
    const-string v1, "LARGE"

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    const-string v3, "Large"

    .line 52
    .line 53
    const v4, 0x7f07013a

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Lc6/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lc6/a;->LARGE:Lc6/a;

    .line 60
    .line 61
    invoke-static {}, Lc6/a;->$values()[Lc6/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lc6/a;->$VALUES:[Lc6/a;

    .line 66
    .line 67
    new-instance v0, Lc6/a$a;

    .line 68
    .line 69
    invoke-direct {v0}, Lc6/a$a;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lc6/a;->Companion:Lc6/a$a;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc6/a;->sizeKey:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lc6/a;->dimenResource:I

    .line 7
    .line 8
    return-void
.end method

.method public static final fromKey(Ljava/lang/String;)Lc6/a;
    .locals 1

    .line 1
    sget-object v0, Lc6/a;->Companion:Lc6/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lc6/a$a;->a(Ljava/lang/String;)Lc6/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc6/a;
    .locals 1

    .line 1
    const-class v0, Lc6/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc6/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc6/a;
    .locals 1

    .line 1
    sget-object v0, Lc6/a;->$VALUES:[Lc6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc6/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDimenResource()I
    .locals 1

    .line 1
    iget v0, p0, Lc6/a;->dimenResource:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPxSize(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lc6/a;->dimenResource:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    mul-float v0, v0, p1

    .line 27
    .line 28
    float-to-double v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-int p1, v0

    .line 34
    return p1
.end method

.method public final getSizeKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/a;->sizeKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
