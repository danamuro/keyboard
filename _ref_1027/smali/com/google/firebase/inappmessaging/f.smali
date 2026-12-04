.class public final enum Lcom/google/firebase/inappmessaging/f;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/f;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/f;

.field public static final enum APP_LAUNCH:Lcom/google/firebase/inappmessaging/f;

.field public static final APP_LAUNCH_VALUE:I = 0x1

.field public static final enum ON_FOREGROUND:Lcom/google/firebase/inappmessaging/f;

.field public static final ON_FOREGROUND_VALUE:I = 0x2

.field public static final enum UNKNOWN_TRIGGER:Lcom/google/firebase/inappmessaging/f;

.field public static final UNKNOWN_TRIGGER_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/google/firebase/inappmessaging/f;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/firebase/inappmessaging/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/f;

    const-string v1, "UNKNOWN_TRIGGER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/inappmessaging/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/f;->UNKNOWN_TRIGGER:Lcom/google/firebase/inappmessaging/f;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/f;

    const-string v1, "APP_LAUNCH"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/google/firebase/inappmessaging/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/f;->APP_LAUNCH:Lcom/google/firebase/inappmessaging/f;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/f;

    const-string v1, "ON_FOREGROUND"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/google/firebase/inappmessaging/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/f;->ON_FOREGROUND:Lcom/google/firebase/inappmessaging/f;

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/f;

    const-string v1, "UNRECOGNIZED"

    const/4 v5, 0x3

    const/4 v6, -0x1

    invoke-direct {v0, v1, v5, v6}, Lcom/google/firebase/inappmessaging/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/f;->UNRECOGNIZED:Lcom/google/firebase/inappmessaging/f;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/firebase/inappmessaging/f;

    .line 5
    sget-object v6, Lcom/google/firebase/inappmessaging/f;->UNKNOWN_TRIGGER:Lcom/google/firebase/inappmessaging/f;

    aput-object v6, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/f;->APP_LAUNCH:Lcom/google/firebase/inappmessaging/f;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/firebase/inappmessaging/f;->ON_FOREGROUND:Lcom/google/firebase/inappmessaging/f;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lcom/google/firebase/inappmessaging/f;->$VALUES:[Lcom/google/firebase/inappmessaging/f;

    .line 6
    new-instance v0, Lcom/google/firebase/inappmessaging/f$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/f$a;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/f;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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
    iput p3, p0, Lcom/google/firebase/inappmessaging/f;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/f;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/f;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/f;->$VALUES:[Lcom/google/firebase/inappmessaging/f;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/f;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/f;->value:I

    return v0
.end method
