.class public final enum Lco/thingthing/framework/f/a;
.super Ljava/lang/Enum;
.source "ConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/f/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/f/a;

.field public static final enum INSTANCE:Lco/thingthing/framework/f/a;


# instance fields
.field private appToFleksyAppsTransitionEnabled:Z

.field private flexyAppsToAppTransitionEnabled:Z

.field private showFlexyAppIconsWithQwantSearch:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/framework/f/a;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/f/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/f/a;->INSTANCE:Lco/thingthing/framework/f/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lco/thingthing/framework/f/a;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lco/thingthing/framework/f/a;->$VALUES:[Lco/thingthing/framework/f/a;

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

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lco/thingthing/framework/f/a;->flexyAppsToAppTransitionEnabled:Z

    .line 3
    iput-boolean p1, p0, Lco/thingthing/framework/f/a;->appToFleksyAppsTransitionEnabled:Z

    .line 4
    iput-boolean p1, p0, Lco/thingthing/framework/f/a;->showFlexyAppIconsWithQwantSearch:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/f/a;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/f/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/f/a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/f/a;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/f/a;->$VALUES:[Lco/thingthing/framework/f/a;

    invoke-virtual {v0}, [Lco/thingthing/framework/f/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/f/a;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/f/a;->appToFleksyAppsTransitionEnabled:Z

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/f/a;->flexyAppsToAppTransitionEnabled:Z

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/f/a;->showFlexyAppIconsWithQwantSearch:Z

    return v0
.end method
