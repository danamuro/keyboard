.class public final enum Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

.field public static final enum BOTTOM:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

.field public static final enum LEFT:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

.field public static final enum RIGHT:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

.field public static final enum TOP:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->LEFT:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    const-string v1, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->RIGHT:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    const-string v1, "TOP"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->TOP:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    const-string v1, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->BOTTOM:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    .line 5
    sget-object v6, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->LEFT:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    aput-object v6, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->RIGHT:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->TOP:Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->$VALUES:[Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->$VALUES:[Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator$b;

    return-object v0
.end method
