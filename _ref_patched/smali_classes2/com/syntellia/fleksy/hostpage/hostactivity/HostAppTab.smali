.class public final enum Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;
.super Ljava/lang/Enum;
.source "HostAppTab.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

.field public static final enum EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

.field public static final enum SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

.field public static final enum THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;


# instance fields
.field private final position:I


# direct methods
.method private static final synthetic $values()[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 2
    .line 3
    const-string v1, "SETTINGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 10
    .line 11
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 12
    .line 13
    const-string v1, "THEMES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 20
    .line 21
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 22
    .line 23
    const-string v1, "EXTENSIONS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 30
    .line 31
    invoke-static {}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->$values()[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->$VALUES:[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 36
    .line 37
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
    iput p3, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->position:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->$VALUES:[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->position:I

    .line 2
    .line 3
    return v0
.end method
