.class public final enum Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-abt@@19.0.1"

# interfaces
.implements Lcom/google/protobuf/Internal$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;",
        ">;",
        "Lcom/google/protobuf/Internal$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

.field public static final enum DISCARD_OLDEST:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

.field public static final DISCARD_OLDEST_VALUE:I = 0x1

.field public static final enum IGNORE_NEWEST:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

.field public static final IGNORE_NEWEST_VALUE:I = 0x2

.field public static final enum POLICY_UNSPECIFIED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

.field public static final POLICY_UNSPECIFIED_VALUE:I

.field public static final enum UNRECOGNIZED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;",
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
    new-instance v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    const-string v1, "POLICY_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->POLICY_UNSPECIFIED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    .line 2
    new-instance v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    const-string v1, "DISCARD_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->DISCARD_OLDEST:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    .line 3
    new-instance v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    const-string v1, "IGNORE_NEWEST"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->IGNORE_NEWEST:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    .line 4
    new-instance v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    const-string v1, "UNRECOGNIZED"

    const/4 v5, 0x3

    const/4 v6, -0x1

    invoke-direct {v0, v1, v5, v6}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->UNRECOGNIZED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    const/4 v1, 0x4

    new-array v1, v1, [Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    .line 5
    sget-object v6, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->POLICY_UNSPECIFIED:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    aput-object v6, v1, v2

    sget-object v2, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->DISCARD_OLDEST:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    aput-object v2, v1, v3

    sget-object v2, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->IGNORE_NEWEST:Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->$VALUES:[Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    .line 6
    new-instance v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b$a;

    invoke-direct {v0}, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b$a;-><init>()V

    sput-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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
    iput p3, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;
    .locals 1

    .line 1
    const-class v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    return-object p0
.end method

.method public static values()[Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;
    .locals 1

    .line 1
    sget-object v0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->$VALUES:[Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    invoke-virtual {v0}, [Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Ldevelopers/mobile/abt/FirebaseAbt$ExperimentPayload$b;->value:I

    return v0
.end method
