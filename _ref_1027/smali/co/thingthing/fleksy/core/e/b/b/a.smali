.class public final enum Lco/thingthing/fleksy/core/e/b/b/a;
.super Ljava/lang/Enum;
.source "KeyboardMarginSize.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/e/b/b/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/e/b/b/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/e/b/b/a;

.field public static final Companion:Lco/thingthing/fleksy/core/e/b/b/a$a;

.field public static final enum LARGE:Lco/thingthing/fleksy/core/e/b/b/a;

.field public static final enum MEDIUM:Lco/thingthing/fleksy/core/e/b/b/a;

.field public static final enum NONE:Lco/thingthing/fleksy/core/e/b/b/a;

.field public static final enum SMALL:Lco/thingthing/fleksy/core/e/b/b/a;


# instance fields
.field private final dimenResource:I

.field private final sizeKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/a;

    sget v1, Lco/thingthing/fleksy/core/R$dimen;->keyboard_margin_none:I

    const-string v2, "NONE"

    const/4 v3, 0x0

    const-string v4, "None"

    invoke-direct {v0, v2, v3, v4, v1}, Lco/thingthing/fleksy/core/e/b/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/a;

    sget v1, Lco/thingthing/fleksy/core/R$dimen;->keyboard_margin_small:I

    const-string v2, "SMALL"

    const/4 v4, 0x1

    const-string v5, "Small"

    invoke-direct {v0, v2, v4, v5, v1}, Lco/thingthing/fleksy/core/e/b/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->SMALL:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/a;

    sget v1, Lco/thingthing/fleksy/core/R$dimen;->keyboard_margin_medium:I

    const-string v2, "MEDIUM"

    const/4 v5, 0x2

    const-string v6, "Medium"

    invoke-direct {v0, v2, v5, v6, v1}, Lco/thingthing/fleksy/core/e/b/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->MEDIUM:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/a;

    sget v1, Lco/thingthing/fleksy/core/R$dimen;->keyboard_margin_large:I

    const-string v2, "LARGE"

    const/4 v6, 0x3

    const-string v7, "Large"

    invoke-direct {v0, v2, v6, v7, v1}, Lco/thingthing/fleksy/core/e/b/b/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->LARGE:Lco/thingthing/fleksy/core/e/b/b/a;

    const/4 v1, 0x4

    new-array v1, v1, [Lco/thingthing/fleksy/core/e/b/b/a;

    .line 5
    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/a;->SMALL:Lco/thingthing/fleksy/core/e/b/b/a;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/a;->MEDIUM:Lco/thingthing/fleksy/core/e/b/b/a;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    .line 6
    sput-object v1, Lco/thingthing/fleksy/core/e/b/b/a;->$VALUES:[Lco/thingthing/fleksy/core/e/b/b/a;

    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/a$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->Companion:Lco/thingthing/fleksy/core/e/b/b/a$a;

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

    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/b/a;->sizeKey:Ljava/lang/String;

    iput p4, p0, Lco/thingthing/fleksy/core/e/b/b/a;->dimenResource:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/e/b/b/a;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/e/b/b/a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/e/b/b/a;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->$VALUES:[Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/e/b/b/a;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lco/thingthing/fleksy/core/e/b/b/a;->dimenResource:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->Q(FLandroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/a;->sizeKey:Ljava/lang/String;

    return-object v0
.end method
