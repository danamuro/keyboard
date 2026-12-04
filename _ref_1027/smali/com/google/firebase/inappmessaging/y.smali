.class public final enum Lcom/google/firebase/inappmessaging/y;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/y;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/y;

.field public static final enum IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/y;

.field public static final IMAGE_DISPLAY_ERROR_VALUE:I = 0x2

.field public static final enum IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/y;

.field public static final IMAGE_FETCH_ERROR_VALUE:I = 0x1

.field public static final enum IMAGE_UNSUPPORTED_FORMAT:Lcom/google/firebase/inappmessaging/y;

.field public static final IMAGE_UNSUPPORTED_FORMAT_VALUE:I = 0x3

.field public static final enum UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/y;

.field public static final UNSPECIFIED_RENDER_ERROR_VALUE:I

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/firebase/inappmessaging/y;",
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
    new-instance v0, Lcom/google/firebase/inappmessaging/y;

    const-string v1, "UNSPECIFIED_RENDER_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/firebase/inappmessaging/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/y;->UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/y;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/y;

    const-string v1, "IMAGE_FETCH_ERROR"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/google/firebase/inappmessaging/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/y;->IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/y;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/y;

    const-string v1, "IMAGE_DISPLAY_ERROR"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/google/firebase/inappmessaging/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/y;->IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/y;

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/y;

    const-string v1, "IMAGE_UNSUPPORTED_FORMAT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/google/firebase/inappmessaging/y;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/y;->IMAGE_UNSUPPORTED_FORMAT:Lcom/google/firebase/inappmessaging/y;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/firebase/inappmessaging/y;

    .line 5
    sget-object v6, Lcom/google/firebase/inappmessaging/y;->UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/y;

    aput-object v6, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/y;->IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/y;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/firebase/inappmessaging/y;->IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/y;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lcom/google/firebase/inappmessaging/y;->$VALUES:[Lcom/google/firebase/inappmessaging/y;

    .line 6
    new-instance v0, Lcom/google/firebase/inappmessaging/y$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/y$a;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/y;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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
    iput p3, p0, Lcom/google/firebase/inappmessaging/y;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/y;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/y;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/y;->$VALUES:[Lcom/google/firebase/inappmessaging/y;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/y;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/y;->value:I

    return v0
.end method
