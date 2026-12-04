.class public final enum Lco/thingthing/fleksy/core/keyboard/m;
.super Ljava/lang/Enum;
.source "KeyboardSize.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/keyboard/m;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/keyboard/m;

.field public static final enum BIG:Lco/thingthing/fleksy/core/keyboard/m;

.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/m$a;

.field public static final enum MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

.field public static final enum SMALL:Lco/thingthing/fleksy/core/keyboard/m;


# instance fields
.field private final icon:I

.field private final key:Ljava/lang/String;

.field private final rowLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/m;

    sget v5, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_large:I

    const-string v1, "BIG"

    const/4 v2, 0x0

    const-string v3, "Big"

    const/4 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lco/thingthing/fleksy/core/keyboard/m;->BIG:Lco/thingthing/fleksy/core/keyboard/m;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/m;

    sget v12, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_medium:I

    const-string v8, "MEDIUM"

    const/4 v9, 0x1

    const-string v10, "Medium"

    const/4 v11, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lco/thingthing/fleksy/core/keyboard/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/m;

    sget v6, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_small:I

    const-string v2, "SMALL"

    const/4 v3, 0x2

    const-string v4, "Small"

    const/4 v5, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/m;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/m;->SMALL:Lco/thingthing/fleksy/core/keyboard/m;

    const/4 v1, 0x3

    new-array v1, v1, [Lco/thingthing/fleksy/core/keyboard/m;

    .line 4
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/m;->BIG:Lco/thingthing/fleksy/core/keyboard/m;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 5
    sput-object v1, Lco/thingthing/fleksy/core/keyboard/m;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/m;

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/m$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/m;->Companion:Lco/thingthing/fleksy/core/keyboard/m$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/m;->key:Ljava/lang/String;

    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/m;->rowLevel:I

    iput p5, p0, Lco/thingthing/fleksy/core/keyboard/m;->icon:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/m;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/keyboard/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/keyboard/m;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/keyboard/m;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/m;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/keyboard/m;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/m;->icon:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/m;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/m;->rowLevel:I

    return v0
.end method
