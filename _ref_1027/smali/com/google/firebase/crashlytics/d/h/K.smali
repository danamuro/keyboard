.class public final enum Lcom/google/firebase/crashlytics/d/h/K;
.super Ljava/lang/Enum;
.source "DeliveryMechanism.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/crashlytics/d/h/K;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/crashlytics/d/h/K;

.field public static final enum APP_STORE:Lcom/google/firebase/crashlytics/d/h/K;

.field public static final enum DEVELOPER:Lcom/google/firebase/crashlytics/d/h/K;

.field public static final enum TEST_DISTRIBUTION:Lcom/google/firebase/crashlytics/d/h/K;

.field public static final enum USER_SIDELOAD:Lcom/google/firebase/crashlytics/d/h/K;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/K;

    const-string v1, "DEVELOPER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/d/h/K;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/K;->DEVELOPER:Lcom/google/firebase/crashlytics/d/h/K;

    .line 2
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/K;

    const-string v1, "USER_SIDELOAD"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/google/firebase/crashlytics/d/h/K;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/K;->USER_SIDELOAD:Lcom/google/firebase/crashlytics/d/h/K;

    .line 3
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/K;

    const-string v1, "TEST_DISTRIBUTION"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, Lcom/google/firebase/crashlytics/d/h/K;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/K;->TEST_DISTRIBUTION:Lcom/google/firebase/crashlytics/d/h/K;

    .line 4
    new-instance v0, Lcom/google/firebase/crashlytics/d/h/K;

    const-string v1, "APP_STORE"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v5, v6}, Lcom/google/firebase/crashlytics/d/h/K;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/K;->APP_STORE:Lcom/google/firebase/crashlytics/d/h/K;

    new-array v1, v6, [Lcom/google/firebase/crashlytics/d/h/K;

    .line 5
    sget-object v6, Lcom/google/firebase/crashlytics/d/h/K;->DEVELOPER:Lcom/google/firebase/crashlytics/d/h/K;

    aput-object v6, v1, v2

    sget-object v2, Lcom/google/firebase/crashlytics/d/h/K;->USER_SIDELOAD:Lcom/google/firebase/crashlytics/d/h/K;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/firebase/crashlytics/d/h/K;->TEST_DISTRIBUTION:Lcom/google/firebase/crashlytics/d/h/K;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lcom/google/firebase/crashlytics/d/h/K;->$VALUES:[Lcom/google/firebase/crashlytics/d/h/K;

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
    iput p3, p0, Lcom/google/firebase/crashlytics/d/h/K;->id:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/h/K;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/firebase/crashlytics/d/h/K;->APP_STORE:Lcom/google/firebase/crashlytics/d/h/K;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/firebase/crashlytics/d/h/K;->DEVELOPER:Lcom/google/firebase/crashlytics/d/h/K;

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/h/K;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/crashlytics/d/h/K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/crashlytics/d/h/K;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/crashlytics/d/h/K;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/K;->$VALUES:[Lcom/google/firebase/crashlytics/d/h/K;

    invoke-virtual {v0}, [Lcom/google/firebase/crashlytics/d/h/K;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/crashlytics/d/h/K;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/d/h/K;->id:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/crashlytics/d/h/K;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
