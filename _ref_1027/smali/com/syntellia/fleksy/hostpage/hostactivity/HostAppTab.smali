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

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const-string v1, "SETTINGS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->SETTINGS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const-string v1, "THEMES"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->THEMES:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    const-string v1, "EXTENSIONS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->EXTENSIONS:Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-static {}, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->$values()[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->$VALUES:[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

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

    iput p3, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->position:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;
    .locals 1

    const-class v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;
    .locals 1

    sget-object v0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->$VALUES:[Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;

    return-object v0
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/hostpage/hostactivity/HostAppTab;->position:I

    return v0
.end method
