.class public final enum Lco/thingthing/fleksy/core/j/k/n;
.super Ljava/lang/Enum;
.source "PredictionTypes.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/j/k/n;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/j/k/n;

.field public static final enum EMOJI:Lco/thingthing/fleksy/core/j/k/n;

.field public static final enum NEXT_SEARCH:Lco/thingthing/fleksy/core/j/k/n;

.field public static final enum NEXT_SERVICE:Lco/thingthing/fleksy/core/j/k/n;

.field public static final enum NEXT_WORD:Lco/thingthing/fleksy/core/j/k/n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/j/k/n;

    const-string v1, "EMOJI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/j/k/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/j/k/n;->EMOJI:Lco/thingthing/fleksy/core/j/k/n;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/j/k/n;

    const-string v1, "NEXT_SERVICE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/fleksy/core/j/k/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/j/k/n;->NEXT_SERVICE:Lco/thingthing/fleksy/core/j/k/n;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/j/k/n;

    const-string v1, "NEXT_WORD"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/thingthing/fleksy/core/j/k/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/j/k/n;->NEXT_WORD:Lco/thingthing/fleksy/core/j/k/n;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/j/k/n;

    const-string v1, "NEXT_SEARCH"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lco/thingthing/fleksy/core/j/k/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/j/k/n;->NEXT_SEARCH:Lco/thingthing/fleksy/core/j/k/n;

    const/4 v1, 0x4

    new-array v1, v1, [Lco/thingthing/fleksy/core/j/k/n;

    .line 5
    sget-object v6, Lco/thingthing/fleksy/core/j/k/n;->EMOJI:Lco/thingthing/fleksy/core/j/k/n;

    aput-object v6, v1, v2

    sget-object v2, Lco/thingthing/fleksy/core/j/k/n;->NEXT_SERVICE:Lco/thingthing/fleksy/core/j/k/n;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/j/k/n;->NEXT_WORD:Lco/thingthing/fleksy/core/j/k/n;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    .line 6
    sput-object v1, Lco/thingthing/fleksy/core/j/k/n;->$VALUES:[Lco/thingthing/fleksy/core/j/k/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/j/k/n;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/j/k/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/j/k/n;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/j/k/n;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/j/k/n;->$VALUES:[Lco/thingthing/fleksy/core/j/k/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/j/k/n;

    return-object v0
.end method
