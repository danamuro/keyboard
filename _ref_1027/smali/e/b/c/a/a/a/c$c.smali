.class public final enum Le/b/c/a/a/a/c$c;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/c/a/a/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/b/c/a/a/a/c$c;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Le/b/c/a/a/a/c$c;

.field public static final enum EXPERIMENTAL_PAYLOAD:Le/b/c/a/a/a/c$c;

.field public static final enum PAYLOAD_NOT_SET:Le/b/c/a/a/a/c$c;

.field public static final enum VANILLA_PAYLOAD:Le/b/c/a/a/a/c$c;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Le/b/c/a/a/a/c$c;

    const-string v1, "VANILLA_PAYLOAD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Le/b/c/a/a/a/c$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le/b/c/a/a/a/c$c;->VANILLA_PAYLOAD:Le/b/c/a/a/a/c$c;

    .line 2
    new-instance v0, Le/b/c/a/a/a/c$c;

    const-string v1, "EXPERIMENTAL_PAYLOAD"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Le/b/c/a/a/a/c$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le/b/c/a/a/a/c$c;->EXPERIMENTAL_PAYLOAD:Le/b/c/a/a/a/c$c;

    .line 3
    new-instance v0, Le/b/c/a/a/a/c$c;

    const-string v1, "PAYLOAD_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, Le/b/c/a/a/a/c$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Le/b/c/a/a/a/c$c;->PAYLOAD_NOT_SET:Le/b/c/a/a/a/c$c;

    const/4 v1, 0x3

    new-array v1, v1, [Le/b/c/a/a/a/c$c;

    .line 4
    sget-object v5, Le/b/c/a/a/a/c$c;->VANILLA_PAYLOAD:Le/b/c/a/a/a/c$c;

    aput-object v5, v1, v2

    sget-object v2, Le/b/c/a/a/a/c$c;->EXPERIMENTAL_PAYLOAD:Le/b/c/a/a/a/c$c;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Le/b/c/a/a/a/c$c;->$VALUES:[Le/b/c/a/a/a/c$c;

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
    iput p3, p0, Le/b/c/a/a/a/c$c;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le/b/c/a/a/a/c$c;
    .locals 1

    .line 1
    const-class v0, Le/b/c/a/a/a/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/b/c/a/a/a/c$c;

    return-object p0
.end method

.method public static values()[Le/b/c/a/a/a/c$c;
    .locals 1

    .line 1
    sget-object v0, Le/b/c/a/a/a/c$c;->$VALUES:[Le/b/c/a/a/a/c$c;

    invoke-virtual {v0}, [Le/b/c/a/a/a/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/b/c/a/a/a/c$c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Le/b/c/a/a/a/c$c;->value:I

    return v0
.end method
