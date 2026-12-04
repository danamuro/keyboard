.class public final enum Landroidx/work/q;
.super Ljava/lang/Enum;
.source "NetworkType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/q;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/work/q;

.field public static final enum CONNECTED:Landroidx/work/q;

.field public static final enum METERED:Landroidx/work/q;

.field public static final enum NOT_REQUIRED:Landroidx/work/q;

.field public static final enum NOT_ROAMING:Landroidx/work/q;

.field public static final enum TEMPORARILY_UNMETERED:Landroidx/work/q;

.field public static final enum UNMETERED:Landroidx/work/q;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/work/q;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->NOT_REQUIRED:Landroidx/work/q;

    .line 2
    new-instance v0, Landroidx/work/q;

    const-string v1, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->CONNECTED:Landroidx/work/q;

    .line 3
    new-instance v0, Landroidx/work/q;

    const-string v1, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->UNMETERED:Landroidx/work/q;

    .line 4
    new-instance v0, Landroidx/work/q;

    const-string v1, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->NOT_ROAMING:Landroidx/work/q;

    .line 5
    new-instance v0, Landroidx/work/q;

    const-string v1, "METERED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->METERED:Landroidx/work/q;

    .line 6
    new-instance v0, Landroidx/work/q;

    const-string v1, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Landroidx/work/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/q;->TEMPORARILY_UNMETERED:Landroidx/work/q;

    const/4 v1, 0x6

    new-array v1, v1, [Landroidx/work/q;

    .line 7
    sget-object v8, Landroidx/work/q;->NOT_REQUIRED:Landroidx/work/q;

    aput-object v8, v1, v2

    sget-object v2, Landroidx/work/q;->CONNECTED:Landroidx/work/q;

    aput-object v2, v1, v3

    sget-object v2, Landroidx/work/q;->UNMETERED:Landroidx/work/q;

    aput-object v2, v1, v4

    sget-object v2, Landroidx/work/q;->NOT_ROAMING:Landroidx/work/q;

    aput-object v2, v1, v5

    sget-object v2, Landroidx/work/q;->METERED:Landroidx/work/q;

    aput-object v2, v1, v6

    aput-object v0, v1, v7

    sput-object v1, Landroidx/work/q;->$VALUES:[Landroidx/work/q;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/work/q;
    .locals 1

    .line 1
    const-class v0, Landroidx/work/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/q;

    return-object p0
.end method

.method public static values()[Landroidx/work/q;
    .locals 1

    .line 1
    sget-object v0, Landroidx/work/q;->$VALUES:[Landroidx/work/q;

    invoke-virtual {v0}, [Landroidx/work/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/q;

    return-object v0
.end method
