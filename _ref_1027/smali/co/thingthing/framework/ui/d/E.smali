.class public final enum Lco/thingthing/framework/ui/d/E;
.super Ljava/lang/Enum;
.source "KeyboardType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/ui/d/E;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/ui/d/E;

.field public static final enum EMOJIS_SEARCH_LETTERS:Lco/thingthing/framework/ui/d/E;

.field public static final enum EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

.field public static final enum STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

.field public static final enum STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/E;

    const-string v1, "STANDARD_LETTERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/ui/d/E;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/d/E;

    const-string v1, "STANDARD_EMOJIS"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/ui/d/E;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    .line 3
    new-instance v0, Lco/thingthing/framework/ui/d/E;

    const-string v1, "EMOJIS_SEARCH_LETTERS"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/thingthing/framework/ui/d/E;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_LETTERS:Lco/thingthing/framework/ui/d/E;

    .line 4
    new-instance v0, Lco/thingthing/framework/ui/d/E;

    const-string v1, "EMOJIS_SEARCH_RESULTS"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lco/thingthing/framework/ui/d/E;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_RESULTS:Lco/thingthing/framework/ui/d/E;

    const/4 v1, 0x4

    new-array v1, v1, [Lco/thingthing/framework/ui/d/E;

    .line 5
    sget-object v6, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    aput-object v6, v1, v2

    sget-object v2, Lco/thingthing/framework/ui/d/E;->STANDARD_EMOJIS:Lco/thingthing/framework/ui/d/E;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/framework/ui/d/E;->EMOJIS_SEARCH_LETTERS:Lco/thingthing/framework/ui/d/E;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lco/thingthing/framework/ui/d/E;->$VALUES:[Lco/thingthing/framework/ui/d/E;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/ui/d/E;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/ui/d/E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/d/E;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/ui/d/E;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/E;->$VALUES:[Lco/thingthing/framework/ui/d/E;

    invoke-virtual {v0}, [Lco/thingthing/framework/ui/d/E;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/ui/d/E;

    return-object v0
.end method
