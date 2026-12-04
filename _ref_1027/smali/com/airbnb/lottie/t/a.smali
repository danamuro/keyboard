.class public final enum Lcom/airbnb/lottie/t/a;
.super Ljava/lang/Enum;
.source "FileExtension.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/t/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/airbnb/lottie/t/a;

.field public static final enum Json:Lcom/airbnb/lottie/t/a;

.field public static final enum Zip:Lcom/airbnb/lottie/t/a;


# instance fields
.field public final extension:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/airbnb/lottie/t/a;

    const-string v1, "Json"

    const/4 v2, 0x0

    const-string v3, ".json"

    invoke-direct {v0, v1, v2, v3}, Lcom/airbnb/lottie/t/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/airbnb/lottie/t/a;->Json:Lcom/airbnb/lottie/t/a;

    .line 2
    new-instance v0, Lcom/airbnb/lottie/t/a;

    const-string v1, "Zip"

    const/4 v3, 0x1

    const-string v4, ".zip"

    invoke-direct {v0, v1, v3, v4}, Lcom/airbnb/lottie/t/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/airbnb/lottie/t/a;->Zip:Lcom/airbnb/lottie/t/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/airbnb/lottie/t/a;

    .line 3
    sget-object v4, Lcom/airbnb/lottie/t/a;->Json:Lcom/airbnb/lottie/t/a;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lcom/airbnb/lottie/t/a;->$VALUES:[Lcom/airbnb/lottie/t/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/airbnb/lottie/t/a;->extension:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/t/a;
    .locals 1

    .line 1
    const-class v0, Lcom/airbnb/lottie/t/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/t/a;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/t/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/airbnb/lottie/t/a;->$VALUES:[Lcom/airbnb/lottie/t/a;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/t/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/t/a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/t/a;->extension:Ljava/lang/String;

    return-object v0
.end method
