.class public final enum Lco/thingthing/framework/ui/d/G$b;
.super Ljava/lang/Enum;
.source "Report.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/ui/d/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/ui/d/G$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/ui/d/G$b;

.field public static final enum LARGE:Lco/thingthing/framework/ui/d/G$b;

.field public static final enum MEDIUM:Lco/thingthing/framework/ui/d/G$b;

.field public static final enum SMALL:Lco/thingthing/framework/ui/d/G$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/G$b;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/ui/d/G$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/G$b;->SMALL:Lco/thingthing/framework/ui/d/G$b;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/d/G$b;

    const-string v1, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/ui/d/G$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/G$b;->MEDIUM:Lco/thingthing/framework/ui/d/G$b;

    .line 3
    new-instance v0, Lco/thingthing/framework/ui/d/G$b;

    const-string v1, "LARGE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/thingthing/framework/ui/d/G$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/G$b;->LARGE:Lco/thingthing/framework/ui/d/G$b;

    const/4 v1, 0x3

    new-array v1, v1, [Lco/thingthing/framework/ui/d/G$b;

    .line 4
    sget-object v5, Lco/thingthing/framework/ui/d/G$b;->SMALL:Lco/thingthing/framework/ui/d/G$b;

    aput-object v5, v1, v2

    sget-object v2, Lco/thingthing/framework/ui/d/G$b;->MEDIUM:Lco/thingthing/framework/ui/d/G$b;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lco/thingthing/framework/ui/d/G$b;->$VALUES:[Lco/thingthing/framework/ui/d/G$b;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/ui/d/G$b;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/ui/d/G$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/d/G$b;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/ui/d/G$b;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/G$b;->$VALUES:[Lco/thingthing/framework/ui/d/G$b;

    invoke-virtual {v0}, [Lco/thingthing/framework/ui/d/G$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/ui/d/G$b;

    return-object v0
.end method
