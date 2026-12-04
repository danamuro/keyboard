.class public final enum Lco/thingthing/fleksy/core/emoji/a;
.super Ljava/lang/Enum;
.source "EmojiCategory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/emoji/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/emoji/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum ACTIVITIES:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum ANIMALS_NATURE:Lco/thingthing/fleksy/core/emoji/a;

.field public static final Companion:Lco/thingthing/fleksy/core/emoji/a$a;

.field public static final enum FLAGS:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum FOOD_DRINK:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum OBJECTS:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum SMILEYS_PEOPLE:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum SYMBOLS:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum TRAVEL_PLACES:Lco/thingthing/fleksy/core/emoji/a;

.field public static final enum UNDEFINED:Lco/thingthing/fleksy/core/emoji/a;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "SMILEYS_PEOPLE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->SMILEYS_PEOPLE:Lco/thingthing/fleksy/core/emoji/a;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "ANIMALS_NATURE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->ANIMALS_NATURE:Lco/thingthing/fleksy/core/emoji/a;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "FOOD_DRINK"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->FOOD_DRINK:Lco/thingthing/fleksy/core/emoji/a;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "TRAVEL_PLACES"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v5, v6}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->TRAVEL_PLACES:Lco/thingthing/fleksy/core/emoji/a;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "ACTIVITIES"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v6, v7}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->ACTIVITIES:Lco/thingthing/fleksy/core/emoji/a;

    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "OBJECTS"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v7, v8}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->OBJECTS:Lco/thingthing/fleksy/core/emoji/a;

    .line 7
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "SYMBOLS"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v8, v9}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->SYMBOLS:Lco/thingthing/fleksy/core/emoji/a;

    .line 8
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "FLAGS"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v9, v10}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->FLAGS:Lco/thingthing/fleksy/core/emoji/a;

    .line 9
    new-instance v0, Lco/thingthing/fleksy/core/emoji/a;

    const-string v1, "UNDEFINED"

    const/4 v11, -0x1

    invoke-direct {v0, v1, v10, v11}, Lco/thingthing/fleksy/core/emoji/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->UNDEFINED:Lco/thingthing/fleksy/core/emoji/a;

    const/16 v1, 0x9

    new-array v1, v1, [Lco/thingthing/fleksy/core/emoji/a;

    .line 10
    sget-object v11, Lco/thingthing/fleksy/core/emoji/a;->SMILEYS_PEOPLE:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v11, v1, v2

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->ANIMALS_NATURE:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->FOOD_DRINK:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->TRAVEL_PLACES:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v5

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->ACTIVITIES:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v6

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->OBJECTS:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v7

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->SYMBOLS:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v8

    sget-object v2, Lco/thingthing/fleksy/core/emoji/a;->FLAGS:Lco/thingthing/fleksy/core/emoji/a;

    aput-object v2, v1, v9

    aput-object v0, v1, v10

    .line 11
    sput-object v1, Lco/thingthing/fleksy/core/emoji/a;->$VALUES:[Lco/thingthing/fleksy/core/emoji/a;

    new-instance v0, Lco/thingthing/fleksy/core/emoji/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/emoji/a$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/a;->Companion:Lco/thingthing/fleksy/core/emoji/a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/thingthing/fleksy/core/emoji/a;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/emoji/a;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/emoji/a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/emoji/a;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/emoji/a;->$VALUES:[Lco/thingthing/fleksy/core/emoji/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/emoji/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/emoji/a;->id:I

    return v0
.end method
