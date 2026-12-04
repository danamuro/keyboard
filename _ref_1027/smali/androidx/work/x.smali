.class public final enum Landroidx/work/x;
.super Ljava/lang/Enum;
.source "WorkInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/x;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/work/x;

.field public static final enum BLOCKED:Landroidx/work/x;

.field public static final enum CANCELLED:Landroidx/work/x;

.field public static final enum ENQUEUED:Landroidx/work/x;

.field public static final enum FAILED:Landroidx/work/x;

.field public static final enum RUNNING:Landroidx/work/x;

.field public static final enum SUCCEEDED:Landroidx/work/x;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/work/x;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/x;->ENQUEUED:Landroidx/work/x;

    .line 2
    new-instance v0, Landroidx/work/x;

    const-string v1, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Landroidx/work/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/x;->RUNNING:Landroidx/work/x;

    .line 3
    new-instance v0, Landroidx/work/x;

    const-string v1, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Landroidx/work/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/x;->SUCCEEDED:Landroidx/work/x;

    .line 4
    new-instance v0, Landroidx/work/x;

    const-string v1, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Landroidx/work/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/x;->FAILED:Landroidx/work/x;

    .line 5
    new-instance v0, Landroidx/work/x;

    const-string v1, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Landroidx/work/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/x;->BLOCKED:Landroidx/work/x;

    .line 6
    new-instance v0, Landroidx/work/x;

    const-string v1, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Landroidx/work/x;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/x;->CANCELLED:Landroidx/work/x;

    const/4 v1, 0x6

    new-array v1, v1, [Landroidx/work/x;

    .line 7
    sget-object v8, Landroidx/work/x;->ENQUEUED:Landroidx/work/x;

    aput-object v8, v1, v2

    sget-object v2, Landroidx/work/x;->RUNNING:Landroidx/work/x;

    aput-object v2, v1, v3

    sget-object v2, Landroidx/work/x;->SUCCEEDED:Landroidx/work/x;

    aput-object v2, v1, v4

    sget-object v2, Landroidx/work/x;->FAILED:Landroidx/work/x;

    aput-object v2, v1, v5

    sget-object v2, Landroidx/work/x;->BLOCKED:Landroidx/work/x;

    aput-object v2, v1, v6

    aput-object v0, v1, v7

    sput-object v1, Landroidx/work/x;->$VALUES:[Landroidx/work/x;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/work/x;
    .locals 1

    .line 1
    const-class v0, Landroidx/work/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/x;

    return-object p0
.end method

.method public static values()[Landroidx/work/x;
    .locals 1

    .line 1
    sget-object v0, Landroidx/work/x;->$VALUES:[Landroidx/work/x;

    invoke-virtual {v0}, [Landroidx/work/x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/x;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/work/x;->SUCCEEDED:Landroidx/work/x;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/work/x;->FAILED:Landroidx/work/x;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/work/x;->CANCELLED:Landroidx/work/x;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
