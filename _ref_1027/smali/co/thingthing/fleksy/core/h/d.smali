.class public final enum Lco/thingthing/fleksy/core/h/d;
.super Ljava/lang/Enum;
.source "GestureDirection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/h/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/h/d;

.field public static final enum DOWN:Lco/thingthing/fleksy/core/h/d;

.field public static final enum LEFT:Lco/thingthing/fleksy/core/h/d;

.field public static final enum RIGHT:Lco/thingthing/fleksy/core/h/d;

.field public static final enum TAP:Lco/thingthing/fleksy/core/h/d;

.field public static final enum UNDEFINED:Lco/thingthing/fleksy/core/h/d;

.field public static final enum UP:Lco/thingthing/fleksy/core/h/d;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/h/d;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/h/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    new-instance v0, Lco/thingthing/fleksy/core/h/d;

    const-string v1, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/fleksy/core/h/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/h/d;->LEFT:Lco/thingthing/fleksy/core/h/d;

    new-instance v0, Lco/thingthing/fleksy/core/h/d;

    const-string v1, "UP"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/thingthing/fleksy/core/h/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/h/d;->UP:Lco/thingthing/fleksy/core/h/d;

    new-instance v0, Lco/thingthing/fleksy/core/h/d;

    const-string v1, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lco/thingthing/fleksy/core/h/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    new-instance v0, Lco/thingthing/fleksy/core/h/d;

    const-string v1, "DOWN"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lco/thingthing/fleksy/core/h/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/h/d;->DOWN:Lco/thingthing/fleksy/core/h/d;

    new-instance v0, Lco/thingthing/fleksy/core/h/d;

    const-string v1, "TAP"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lco/thingthing/fleksy/core/h/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    const/4 v1, 0x6

    new-array v1, v1, [Lco/thingthing/fleksy/core/h/d;

    .line 2
    sget-object v8, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    aput-object v8, v1, v2

    sget-object v2, Lco/thingthing/fleksy/core/h/d;->LEFT:Lco/thingthing/fleksy/core/h/d;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/h/d;->UP:Lco/thingthing/fleksy/core/h/d;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    aput-object v2, v1, v5

    sget-object v2, Lco/thingthing/fleksy/core/h/d;->DOWN:Lco/thingthing/fleksy/core/h/d;

    aput-object v2, v1, v6

    aput-object v0, v1, v7

    .line 3
    sput-object v1, Lco/thingthing/fleksy/core/h/d;->$VALUES:[Lco/thingthing/fleksy/core/h/d;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/h/d;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/h/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/h/d;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/h/d;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/h/d;->$VALUES:[Lco/thingthing/fleksy/core/h/d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/h/d;

    return-object v0
.end method
