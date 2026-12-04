.class public final enum Lco/thingthing/framework/f/b$a;
.super Ljava/lang/Enum;
.source "FlowSwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/f/b$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/f/b$a;

.field public static final enum LOWER_FRAMEWORK:Lco/thingthing/framework/f/b$a;

.field public static final enum UPPER_FRAMEWORK:Lco/thingthing/framework/f/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/framework/f/b$a;

    const-string v1, "UPPER_FRAMEWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/f/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/f/b$a;->UPPER_FRAMEWORK:Lco/thingthing/framework/f/b$a;

    .line 2
    new-instance v0, Lco/thingthing/framework/f/b$a;

    const-string v1, "LOWER_FRAMEWORK"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/f/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/f/b$a;->LOWER_FRAMEWORK:Lco/thingthing/framework/f/b$a;

    const/4 v1, 0x2

    new-array v1, v1, [Lco/thingthing/framework/f/b$a;

    .line 3
    sget-object v4, Lco/thingthing/framework/f/b$a;->UPPER_FRAMEWORK:Lco/thingthing/framework/f/b$a;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lco/thingthing/framework/f/b$a;->$VALUES:[Lco/thingthing/framework/f/b$a;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/f/b$a;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/f/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/f/b$a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/f/b$a;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/f/b$a;->$VALUES:[Lco/thingthing/framework/f/b$a;

    invoke-virtual {v0}, [Lco/thingthing/framework/f/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/f/b$a;

    return-object v0
.end method
