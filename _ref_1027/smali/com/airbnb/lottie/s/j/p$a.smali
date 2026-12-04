.class public final enum Lcom/airbnb/lottie/s/j/p$a;
.super Ljava/lang/Enum;
.source "ShapeStroke.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/s/j/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/s/j/p$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/airbnb/lottie/s/j/p$a;

.field public static final enum Butt:Lcom/airbnb/lottie/s/j/p$a;

.field public static final enum Round:Lcom/airbnb/lottie/s/j/p$a;

.field public static final enum Unknown:Lcom/airbnb/lottie/s/j/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/j/p$a;

    const-string v1, "Butt"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/s/j/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/p$a;->Butt:Lcom/airbnb/lottie/s/j/p$a;

    .line 2
    new-instance v0, Lcom/airbnb/lottie/s/j/p$a;

    const-string v1, "Round"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/airbnb/lottie/s/j/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/p$a;->Round:Lcom/airbnb/lottie/s/j/p$a;

    .line 3
    new-instance v0, Lcom/airbnb/lottie/s/j/p$a;

    const-string v1, "Unknown"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/airbnb/lottie/s/j/p$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/p$a;->Unknown:Lcom/airbnb/lottie/s/j/p$a;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/airbnb/lottie/s/j/p$a;

    .line 4
    sget-object v5, Lcom/airbnb/lottie/s/j/p$a;->Butt:Lcom/airbnb/lottie/s/j/p$a;

    aput-object v5, v1, v2

    sget-object v2, Lcom/airbnb/lottie/s/j/p$a;->Round:Lcom/airbnb/lottie/s/j/p$a;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lcom/airbnb/lottie/s/j/p$a;->$VALUES:[Lcom/airbnb/lottie/s/j/p$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/s/j/p$a;
    .locals 1

    .line 1
    const-class v0, Lcom/airbnb/lottie/s/j/p$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/s/j/p$a;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/s/j/p$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/airbnb/lottie/s/j/p$a;->$VALUES:[Lcom/airbnb/lottie/s/j/p$a;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/s/j/p$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/s/j/p$a;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Paint$Cap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object v0

    .line 4
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object v0
.end method
