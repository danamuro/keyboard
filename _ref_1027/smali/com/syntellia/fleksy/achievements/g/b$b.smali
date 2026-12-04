.class public final enum Lcom/syntellia/fleksy/achievements/g/b$b;
.super Ljava/lang/Enum;
.source "AchievementFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/achievements/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/achievements/g/b$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/achievements/g/b$b;

.field public static final enum HIDDEN:Lcom/syntellia/fleksy/achievements/g/b$b;

.field public static final enum REVEALED:Lcom/syntellia/fleksy/achievements/g/b$b;

.field public static final enum UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/achievements/g/b$b;

    const-string v1, "REVEALED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/achievements/g/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->REVEALED:Lcom/syntellia/fleksy/achievements/g/b$b;

    new-instance v0, Lcom/syntellia/fleksy/achievements/g/b$b;

    const-string v1, "UNLOCKED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/syntellia/fleksy/achievements/g/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    new-instance v0, Lcom/syntellia/fleksy/achievements/g/b$b;

    const-string v1, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/syntellia/fleksy/achievements/g/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->HIDDEN:Lcom/syntellia/fleksy/achievements/g/b$b;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/syntellia/fleksy/achievements/g/b$b;

    sget-object v5, Lcom/syntellia/fleksy/achievements/g/b$b;->REVEALED:Lcom/syntellia/fleksy/achievements/g/b$b;

    aput-object v5, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lcom/syntellia/fleksy/achievements/g/b$b;->$VALUES:[Lcom/syntellia/fleksy/achievements/g/b$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/achievements/g/b$b;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/achievements/g/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/achievements/g/b$b;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/achievements/g/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->$VALUES:[Lcom/syntellia/fleksy/achievements/g/b$b;

    invoke-virtual {v0}, [Lcom/syntellia/fleksy/achievements/g/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/achievements/g/b$b;

    return-object v0
.end method
