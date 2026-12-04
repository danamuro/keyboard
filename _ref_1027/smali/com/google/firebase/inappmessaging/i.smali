.class public final enum Lcom/google/firebase/inappmessaging/i;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/i;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/i;

.field public static final enum AUTO:Lcom/google/firebase/inappmessaging/i;

.field public static final AUTO_VALUE:I = 0x1

.field public static final enum CLICK:Lcom/google/firebase/inappmessaging/i;

.field public static final CLICK_VALUE:I = 0x2

.field public static final enum SWIPE:Lcom/google/firebase/inappmessaging/i;

.field public static final SWIPE_VALUE:I = 0x3

.field public static final enum UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/i;

.field public static final UNKNOWN_DISMISS_TYPE_VALUE:I

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/firebase/inappmessaging/i;",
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
    new-instance v0, Lcom/google/firebase/inappmessaging/i;

    const-string v1, "UNKNOWN_DISMISS_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/inappmessaging/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/i;->UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/i;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/i;

    const-string v1, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/google/firebase/inappmessaging/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/i;->AUTO:Lcom/google/firebase/inappmessaging/i;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/i;

    const-string v1, "CLICK"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/google/firebase/inappmessaging/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/i;->CLICK:Lcom/google/firebase/inappmessaging/i;

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/i;

    const-string v1, "SWIPE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/google/firebase/inappmessaging/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/i;->SWIPE:Lcom/google/firebase/inappmessaging/i;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/firebase/inappmessaging/i;

    .line 5
    sget-object v6, Lcom/google/firebase/inappmessaging/i;->UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/i;

    aput-object v6, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/i;->AUTO:Lcom/google/firebase/inappmessaging/i;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/firebase/inappmessaging/i;->CLICK:Lcom/google/firebase/inappmessaging/i;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lcom/google/firebase/inappmessaging/i;->$VALUES:[Lcom/google/firebase/inappmessaging/i;

    .line 6
    new-instance v0, Lcom/google/firebase/inappmessaging/i$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/i$a;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/i;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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
    iput p3, p0, Lcom/google/firebase/inappmessaging/i;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/i;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/i;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/i;->$VALUES:[Lcom/google/firebase/inappmessaging/i;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/i;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/i;->value:I

    return v0
.end method
