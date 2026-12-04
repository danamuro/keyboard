.class public final enum Lcom/syntellia/fleksy/ui/views/topbar/k/c;
.super Ljava/lang/Enum;
.source "NextServiceType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/ui/views/topbar/k/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/ui/views/topbar/k/c;

.field public static final enum HUGGG:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

.field public static final enum MEDIA:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

.field public static final enum SKYSCANNER:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

.field public static final enum YELP:Lcom/syntellia/fleksy/ui/views/topbar/k/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/ui/views/topbar/k/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->MEDIA:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    const-string v1, "SKYSCANNER"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/syntellia/fleksy/ui/views/topbar/k/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->SKYSCANNER:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    const-string v1, "YELP"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/syntellia/fleksy/ui/views/topbar/k/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->YELP:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    const-string v1, "HUGGG"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/syntellia/fleksy/ui/views/topbar/k/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->HUGGG:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    .line 5
    sget-object v6, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->MEDIA:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    aput-object v6, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->SKYSCANNER:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    aput-object v2, v1, v3

    sget-object v2, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->YELP:Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->$VALUES:[Lcom/syntellia/fleksy/ui/views/topbar/k/c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/ui/views/topbar/k/c;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/ui/views/topbar/k/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/ui/views/topbar/k/c;->$VALUES:[Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    invoke-virtual {v0}, [Lcom/syntellia/fleksy/ui/views/topbar/k/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/ui/views/topbar/k/c;

    return-object v0
.end method
