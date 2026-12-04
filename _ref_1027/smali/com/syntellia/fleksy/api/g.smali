.class public final enum Lcom/syntellia/fleksy/api/g;
.super Ljava/lang/Enum;
.source "FLEnums.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/api/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/api/g;

.field public static final enum FLPunctuationSpaceMode_DEFAULT:Lcom/syntellia/fleksy/api/g;

.field public static final enum FLPunctuationSpaceMode_DEL_AND_ADD_SPACE:Lcom/syntellia/fleksy/api/g;

.field public static final enum FLPunctuationSpaceMode_DEL_PRECEEDING_SPACE:Lcom/syntellia/fleksy/api/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/api/g;

    const-string v1, "FLPunctuationSpaceMode_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/api/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEFAULT:Lcom/syntellia/fleksy/api/g;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/api/g;

    const-string v1, "FLPunctuationSpaceMode_DEL_PRECEEDING_SPACE"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/syntellia/fleksy/api/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEL_PRECEEDING_SPACE:Lcom/syntellia/fleksy/api/g;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/api/g;

    const-string v1, "FLPunctuationSpaceMode_DEL_AND_ADD_SPACE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/syntellia/fleksy/api/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEL_AND_ADD_SPACE:Lcom/syntellia/fleksy/api/g;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/syntellia/fleksy/api/g;

    .line 4
    sget-object v5, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEFAULT:Lcom/syntellia/fleksy/api/g;

    aput-object v5, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEL_PRECEEDING_SPACE:Lcom/syntellia/fleksy/api/g;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lcom/syntellia/fleksy/api/g;->$VALUES:[Lcom/syntellia/fleksy/api/g;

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

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/api/g;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/api/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/api/g;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/api/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/g;->$VALUES:[Lcom/syntellia/fleksy/api/g;

    invoke-virtual {v0}, [Lcom/syntellia/fleksy/api/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/api/g;

    return-object v0
.end method
