.class public final enum Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

.field public static final enum GOOGLE_SEARCH:Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

.field public static final enum UNKNOWN_APP:Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;


# instance fields
.field private appName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 2
    .line 3
    const-string v1, "Google search"

    .line 4
    .line 5
    const-string v2, "com.google.android.googlequicksearchbox"

    .line 6
    .line 7
    const-string v3, "GOOGLE_SEARCH"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->GOOGLE_SEARCH:Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 14
    .line 15
    new-instance v1, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 16
    .line 17
    const-string v2, "Unknown app"

    .line 18
    .line 19
    const-string v3, "unknown.app"

    .line 20
    .line 21
    const-string v5, "UNKNOWN_APP"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->UNKNOWN_APP:Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 31
    .line 32
    aput-object v0, v2, v4

    .line 33
    .line 34
    aput-object v1, v2, v6

    .line 35
    .line 36
    sput-object v2, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->$VALUES:[Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->appName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static fromPackageName(Ljava/lang/String;)Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;
    .locals 4

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->values()[Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/4 v2, 0x2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, v2, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->UNKNOWN_APP:Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->$VALUES:[Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/utils/ExternalApp;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
