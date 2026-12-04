.class public final enum Lcom/google/firebase/inappmessaging/j;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/j;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/j;

.field public static final enum CLICK_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

.field public static final CLICK_EVENT_TYPE_VALUE:I = 0x2

.field public static final enum IMPRESSION_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

.field public static final IMPRESSION_EVENT_TYPE_VALUE:I = 0x1

.field public static final enum UNKNOWN_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

.field public static final UNKNOWN_EVENT_TYPE_VALUE:I

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/firebase/inappmessaging/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/j;

    const-string v1, "UNKNOWN_EVENT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/inappmessaging/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/j;->UNKNOWN_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/j;

    const-string v1, "IMPRESSION_EVENT_TYPE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/google/firebase/inappmessaging/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/j;->IMPRESSION_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/j;

    const-string v1, "CLICK_EVENT_TYPE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/google/firebase/inappmessaging/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/j;->CLICK_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/firebase/inappmessaging/j;

    .line 4
    sget-object v5, Lcom/google/firebase/inappmessaging/j;->UNKNOWN_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    aput-object v5, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/j;->IMPRESSION_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lcom/google/firebase/inappmessaging/j;->$VALUES:[Lcom/google/firebase/inappmessaging/j;

    .line 5
    new-instance v0, Lcom/google/firebase/inappmessaging/j$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/j$a;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/j;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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
    iput p3, p0, Lcom/google/firebase/inappmessaging/j;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/j;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/j;->$VALUES:[Lcom/google/firebase/inappmessaging/j;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/j;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/j;->value:I

    return v0
.end method
