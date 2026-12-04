.class public final enum Lco/thingthing/framework/ui/d/F;
.super Ljava/lang/Enum;
.source "PanelSize.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/ui/d/F;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/ui/d/F;

.field public static final enum EXTENDED:Lco/thingthing/framework/ui/d/F;

.field public static final enum MINIMAL:Lco/thingthing/framework/ui/d/F;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/F;

    const-string v1, "EXTENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/ui/d/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/d/F;

    const-string v1, "MINIMAL"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/ui/d/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/F;->MINIMAL:Lco/thingthing/framework/ui/d/F;

    const/4 v1, 0x2

    new-array v1, v1, [Lco/thingthing/framework/ui/d/F;

    .line 3
    sget-object v4, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lco/thingthing/framework/ui/d/F;->$VALUES:[Lco/thingthing/framework/ui/d/F;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/ui/d/F;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/ui/d/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/d/F;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/ui/d/F;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/F;->$VALUES:[Lco/thingthing/framework/ui/d/F;

    invoke-virtual {v0}, [Lco/thingthing/framework/ui/d/F;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/ui/d/F;

    return-object v0
.end method
