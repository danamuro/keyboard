.class public final enum Lcom/google/firebase/inappmessaging/u$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/u$b;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/u$b;

.field public static final enum BANNER:Lcom/google/firebase/inappmessaging/u$b;

.field public static final enum CARD:Lcom/google/firebase/inappmessaging/u$b;

.field public static final enum IMAGE_ONLY:Lcom/google/firebase/inappmessaging/u$b;

.field public static final enum MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/u$b;

.field public static final enum MODAL:Lcom/google/firebase/inappmessaging/u$b;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/u$b;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/inappmessaging/u$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/u$b;->BANNER:Lcom/google/firebase/inappmessaging/u$b;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/u$b;

    const-string v1, "MODAL"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/google/firebase/inappmessaging/u$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/u$b;->MODAL:Lcom/google/firebase/inappmessaging/u$b;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/u$b;

    const-string v1, "IMAGE_ONLY"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, Lcom/google/firebase/inappmessaging/u$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/u$b;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/u$b;

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/u$b;

    const-string v1, "CARD"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v5, v6}, Lcom/google/firebase/inappmessaging/u$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/u$b;->CARD:Lcom/google/firebase/inappmessaging/u$b;

    .line 5
    new-instance v0, Lcom/google/firebase/inappmessaging/u$b;

    const-string v1, "MESSAGEDETAILS_NOT_SET"

    invoke-direct {v0, v1, v6, v2}, Lcom/google/firebase/inappmessaging/u$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/u$b;->MESSAGEDETAILS_NOT_SET:Lcom/google/firebase/inappmessaging/u$b;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/google/firebase/inappmessaging/u$b;

    .line 6
    sget-object v7, Lcom/google/firebase/inappmessaging/u$b;->BANNER:Lcom/google/firebase/inappmessaging/u$b;

    aput-object v7, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/u$b;->MODAL:Lcom/google/firebase/inappmessaging/u$b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/firebase/inappmessaging/u$b;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/u$b;

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/firebase/inappmessaging/u$b;->CARD:Lcom/google/firebase/inappmessaging/u$b;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    sput-object v1, Lcom/google/firebase/inappmessaging/u$b;->$VALUES:[Lcom/google/firebase/inappmessaging/u$b;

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
    iput p3, p0, Lcom/google/firebase/inappmessaging/u$b;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/u$b;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/u$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/u$b;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/u$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/u$b;->$VALUES:[Lcom/google/firebase/inappmessaging/u$b;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/u$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/u$b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/u$b;->value:I

    return v0
.end method
