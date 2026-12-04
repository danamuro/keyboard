.class final enum Lco/thingthing/framework/integrations/j/b/b/j$a;
.super Ljava/lang/Enum;
.source "HugggControlsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/integrations/j/b/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/integrations/j/b/b/j$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/integrations/j/b/b/j$a;

.field public static final enum FAQ:Lco/thingthing/framework/integrations/j/b/b/j$a;

.field public static final enum HOME:Lco/thingthing/framework/integrations/j/b/b/j$a;

.field public static final enum MAP:Lco/thingthing/framework/integrations/j/b/b/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/integrations/j/b/b/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/j/b/b/j$a;->HOME:Lco/thingthing/framework/integrations/j/b/b/j$a;

    .line 2
    new-instance v0, Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v1, "MAP"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/framework/integrations/j/b/b/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/j/b/b/j$a;->MAP:Lco/thingthing/framework/integrations/j/b/b/j$a;

    .line 3
    new-instance v0, Lco/thingthing/framework/integrations/j/b/b/j$a;

    const-string v1, "FAQ"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lco/thingthing/framework/integrations/j/b/b/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/j/b/b/j$a;->FAQ:Lco/thingthing/framework/integrations/j/b/b/j$a;

    const/4 v1, 0x3

    new-array v1, v1, [Lco/thingthing/framework/integrations/j/b/b/j$a;

    .line 4
    sget-object v5, Lco/thingthing/framework/integrations/j/b/b/j$a;->HOME:Lco/thingthing/framework/integrations/j/b/b/j$a;

    aput-object v5, v1, v2

    sget-object v2, Lco/thingthing/framework/integrations/j/b/b/j$a;->MAP:Lco/thingthing/framework/integrations/j/b/b/j$a;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lco/thingthing/framework/integrations/j/b/b/j$a;->$VALUES:[Lco/thingthing/framework/integrations/j/b/b/j$a;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/integrations/j/b/b/j$a;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/integrations/j/b/b/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/j/b/b/j$a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/integrations/j/b/b/j$a;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/j/b/b/j$a;->$VALUES:[Lco/thingthing/framework/integrations/j/b/b/j$a;

    invoke-virtual {v0}, [Lco/thingthing/framework/integrations/j/b/b/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/integrations/j/b/b/j$a;

    return-object v0
.end method
