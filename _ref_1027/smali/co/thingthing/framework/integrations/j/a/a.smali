.class public final enum Lco/thingthing/framework/integrations/j/a/a;
.super Ljava/lang/Enum;
.source "HugggController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/integrations/j/a/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/integrations/j/a/a;

.field public static final enum INSTANCE:Lco/thingthing/framework/integrations/j/a/a;


# instance fields
.field private activeFilter:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private filterLablel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/framework/integrations/j/a/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/integrations/j/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/integrations/j/a/a;->INSTANCE:Lco/thingthing/framework/integrations/j/a/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lco/thingthing/framework/integrations/j/a/a;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lco/thingthing/framework/integrations/j/a/a;->$VALUES:[Lco/thingthing/framework/integrations/j/a/a;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/integrations/j/a/a;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/integrations/j/a/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/integrations/j/a/a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/integrations/j/a/a;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/integrations/j/a/a;->$VALUES:[Lco/thingthing/framework/integrations/j/a/a;

    invoke-virtual {v0}, [Lco/thingthing/framework/integrations/j/a/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/integrations/j/a/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lco/thingthing/framework/integrations/j/a/a;->activeFilter:Landroid/util/Pair;

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/integrations/j/a/a;->filterLablel:Ljava/lang/String;

    return-void
.end method

.method public b()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/a/a;->activeFilter:Landroid/util/Pair;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/a/a;->filterLablel:Ljava/lang/String;

    return-object v0
.end method

.method public d(Landroid/util/Pair;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/a/a;->activeFilter:Landroid/util/Pair;

    .line 2
    iput-object p2, p0, Lco/thingthing/framework/integrations/j/a/a;->filterLablel:Ljava/lang/String;

    return-void
.end method
