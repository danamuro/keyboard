.class public final enum Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
.super Ljava/lang/Enum;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

.field public static final enum DOWNLOADED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

.field public static final enum DOWNLOADING:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

.field public static final enum ONLINE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

.field public static final enum RECOMMENDED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

.field public static final enum TO_UPDATE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;


# instance fields
.field private final rank:I


# direct methods
.method private static final synthetic $values()[Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->TO_UPDATE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->RECOMMENDED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->ONLINE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADING:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 2
    .line 3
    const-string v1, "DOWNLOADED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 11
    .line 12
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 13
    .line 14
    const-string v1, "TO_UPDATE"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v3}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->TO_UPDATE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 20
    .line 21
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 22
    .line 23
    const-string v1, "RECOMMENDED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->RECOMMENDED:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 30
    .line 31
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 32
    .line 33
    const-string v1, "ONLINE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->ONLINE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 40
    .line 41
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 42
    .line 43
    const-string v1, "DOWNLOADING"

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v2}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->DOWNLOADING:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 50
    .line 51
    invoke-static {}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->$values()[Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->$VALUES:[Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 56
    .line 57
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

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->rank:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->$VALUES:[Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;->rank:I

    .line 2
    .line 3
    return v0
.end method
