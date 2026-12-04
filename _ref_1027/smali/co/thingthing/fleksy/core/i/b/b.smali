.class public final enum Lco/thingthing/fleksy/core/i/b/b;
.super Ljava/lang/Enum;
.source "ExternalApp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/i/b/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/i/b/b;

.field public static final enum CHROME_BROWSER:Lco/thingthing/fleksy/core/i/b/b;

.field public static final enum GOOGLE_SEARCH:Lco/thingthing/fleksy/core/i/b/b;

.field public static final enum UNKNOWN_APP:Lco/thingthing/fleksy/core/i/b/b;


# instance fields
.field private appName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/i/b/b;

    const-string v1, "GOOGLE_SEARCH"

    const/4 v2, 0x0

    const-string v3, "Google search"

    const-string v4, "com.google.android.googlequicksearchbox"

    invoke-direct {v0, v1, v2, v3, v4}, Lco/thingthing/fleksy/core/i/b/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/i/b/b;->GOOGLE_SEARCH:Lco/thingthing/fleksy/core/i/b/b;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/i/b/b;

    const-string v1, "CHROME_BROWSER"

    const/4 v3, 0x1

    const-string v4, "Chrome browser"

    const-string v5, "com.android.chrome"

    invoke-direct {v0, v1, v3, v4, v5}, Lco/thingthing/fleksy/core/i/b/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/i/b/b;->CHROME_BROWSER:Lco/thingthing/fleksy/core/i/b/b;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/i/b/b;

    const-string v1, "UNKNOWN_APP"

    const/4 v4, 0x2

    const-string v5, "Unknown app"

    const-string v6, "unknown.app"

    invoke-direct {v0, v1, v4, v5, v6}, Lco/thingthing/fleksy/core/i/b/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/thingthing/fleksy/core/i/b/b;->UNKNOWN_APP:Lco/thingthing/fleksy/core/i/b/b;

    const/4 v1, 0x3

    new-array v1, v1, [Lco/thingthing/fleksy/core/i/b/b;

    .line 4
    sget-object v5, Lco/thingthing/fleksy/core/i/b/b;->GOOGLE_SEARCH:Lco/thingthing/fleksy/core/i/b/b;

    aput-object v5, v1, v2

    sget-object v2, Lco/thingthing/fleksy/core/i/b/b;->CHROME_BROWSER:Lco/thingthing/fleksy/core/i/b/b;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lco/thingthing/fleksy/core/i/b/b;->$VALUES:[Lco/thingthing/fleksy/core/i/b/b;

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
    iput-object p3, p0, Lco/thingthing/fleksy/core/i/b/b;->appName:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lco/thingthing/fleksy/core/i/b/b;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lco/thingthing/fleksy/core/i/b/b;
    .locals 5

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/i/b/b;->values()[Lco/thingthing/fleksy/core/i/b/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Lco/thingthing/fleksy/core/i/b/b;->packageName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lco/thingthing/fleksy/core/i/b/b;->UNKNOWN_APP:Lco/thingthing/fleksy/core/i/b/b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/i/b/b;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/i/b/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/i/b/b;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/i/b/b;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/i/b/b;->$VALUES:[Lco/thingthing/fleksy/core/i/b/b;

    invoke-virtual {v0}, [Lco/thingthing/fleksy/core/i/b/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/i/b/b;

    return-object v0
.end method
