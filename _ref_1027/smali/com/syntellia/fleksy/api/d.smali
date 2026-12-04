.class public final enum Lcom/syntellia/fleksy/api/d;
.super Ljava/lang/Enum;
.source "FLEnums.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/api/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/api/d;

.field public static final enum FLKeyboardAlpha_FULL:Lcom/syntellia/fleksy/api/d;

.field public static final enum FLKeyboardAlpha_NOT_SET:Lcom/syntellia/fleksy/api/d;

.field public static final enum FLKeyboardAlpha_TRANSPARENT:Lcom/syntellia/fleksy/api/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/api/d;

    const-string v1, "FLKeyboardAlpha_FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/api/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_FULL:Lcom/syntellia/fleksy/api/d;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/api/d;

    const-string v1, "FLKeyboardAlpha_TRANSPARENT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/syntellia/fleksy/api/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_TRANSPARENT:Lcom/syntellia/fleksy/api/d;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/api/d;

    const-string v1, "FLKeyboardAlpha_NOT_SET"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/syntellia/fleksy/api/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_NOT_SET:Lcom/syntellia/fleksy/api/d;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/syntellia/fleksy/api/d;

    .line 4
    sget-object v5, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_FULL:Lcom/syntellia/fleksy/api/d;

    aput-object v5, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_TRANSPARENT:Lcom/syntellia/fleksy/api/d;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lcom/syntellia/fleksy/api/d;->$VALUES:[Lcom/syntellia/fleksy/api/d;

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

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/api/d;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/api/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/api/d;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/api/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/d;->$VALUES:[Lcom/syntellia/fleksy/api/d;

    invoke-virtual {v0}, [Lcom/syntellia/fleksy/api/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/api/d;

    return-object v0
.end method
