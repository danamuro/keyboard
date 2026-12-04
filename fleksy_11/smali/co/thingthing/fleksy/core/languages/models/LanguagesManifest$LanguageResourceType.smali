.class public final enum Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LanguageResourceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

.field public static final enum DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .annotation runtime LF4/c;
        value = "dictionary"
    .end annotation
.end field

.field public static final enum HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .annotation runtime LF4/c;
        value = "highlights"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 3
    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 2
    .line 3
    const-string v1, "DICTIONARY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 12
    .line 13
    const-string v1, "HIGHLIGHTS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->HIGHLIGHTS:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 20
    .line 21
    invoke-static {}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->$values()[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->$VALUES:[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->$VALUES:[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 8
    .line 9
    return-object v0
.end method
