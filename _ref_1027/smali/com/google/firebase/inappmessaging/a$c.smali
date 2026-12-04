.class public final enum Lcom/google/firebase/inappmessaging/a$c;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/inappmessaging/a$c;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/firebase/inappmessaging/a$c;

.field public static final enum DISMISS_TYPE:Lcom/google/firebase/inappmessaging/a$c;

.field public static final enum EVENT_NOT_SET:Lcom/google/firebase/inappmessaging/a$c;

.field public static final enum EVENT_TYPE:Lcom/google/firebase/inappmessaging/a$c;

.field public static final enum FETCH_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

.field public static final enum RENDER_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/a$c;

    const-string v1, "EVENT_TYPE"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/inappmessaging/a$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/a$c;->EVENT_TYPE:Lcom/google/firebase/inappmessaging/a$c;

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/a$c;

    const-string v1, "DISMISS_TYPE"

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v0, v1, v4, v5}, Lcom/google/firebase/inappmessaging/a$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/a$c;->DISMISS_TYPE:Lcom/google/firebase/inappmessaging/a$c;

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/a$c;

    const-string v1, "RENDER_ERROR_REASON"

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-direct {v0, v1, v5, v6}, Lcom/google/firebase/inappmessaging/a$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/a$c;->RENDER_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/a$c;

    const-string v1, "FETCH_ERROR_REASON"

    const/4 v6, 0x3

    const/16 v7, 0x8

    invoke-direct {v0, v1, v6, v7}, Lcom/google/firebase/inappmessaging/a$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/a$c;->FETCH_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

    .line 5
    new-instance v0, Lcom/google/firebase/inappmessaging/a$c;

    const-string v1, "EVENT_NOT_SET"

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v2}, Lcom/google/firebase/inappmessaging/a$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/inappmessaging/a$c;->EVENT_NOT_SET:Lcom/google/firebase/inappmessaging/a$c;

    new-array v1, v3, [Lcom/google/firebase/inappmessaging/a$c;

    .line 6
    sget-object v3, Lcom/google/firebase/inappmessaging/a$c;->EVENT_TYPE:Lcom/google/firebase/inappmessaging/a$c;

    aput-object v3, v1, v2

    sget-object v2, Lcom/google/firebase/inappmessaging/a$c;->DISMISS_TYPE:Lcom/google/firebase/inappmessaging/a$c;

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/firebase/inappmessaging/a$c;->RENDER_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

    aput-object v2, v1, v5

    sget-object v2, Lcom/google/firebase/inappmessaging/a$c;->FETCH_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

    aput-object v2, v1, v6

    aput-object v0, v1, v7

    sput-object v1, Lcom/google/firebase/inappmessaging/a$c;->$VALUES:[Lcom/google/firebase/inappmessaging/a$c;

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
    iput p3, p0, Lcom/google/firebase/inappmessaging/a$c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/a$c;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/inappmessaging/a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/inappmessaging/a$c;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/inappmessaging/a$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/a$c;->$VALUES:[Lcom/google/firebase/inappmessaging/a$c;

    invoke-virtual {v0}, [Lcom/google/firebase/inappmessaging/a$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/inappmessaging/a$c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a$c;->value:I

    return v0
.end method
