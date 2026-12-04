.class public final enum Lcom/syntellia/fleksy/m/b/e$a;
.super Ljava/lang/Enum;
.source "Deeplink.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/m/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/m/b/e$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum DICTIONARY:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum LOGIN:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum MAIN_PAGE:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum MAIN_PAGE_EXTENSIONS:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum MAIN_PAGE_MENU:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum MAIN_PAGE_OPEN_KEYBOARD:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum MAIN_PAGE_THEMES:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum OPEN_FLEKSY_APP:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum OPEN_SETTING_CATEGORY:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum OPEN_URL:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum PRIVACY:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum SETTINGS:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum SETTINGS_LANGUAGES:Lcom/syntellia/fleksy/m/b/e$a;

.field public static final enum UNKNOWN:Lcom/syntellia/fleksy/m/b/e$a;


# instance fields
.field private final path:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "MAIN_PAGE"

    const/4 v2, 0x0

    const-string v3, "/mainPage"

    invoke-direct {v0, v1, v2, v3}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE:Lcom/syntellia/fleksy/m/b/e$a;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "MAIN_PAGE_MENU"

    const/4 v3, 0x1

    const-string v4, "/mainPageMenu"

    invoke-direct {v0, v1, v3, v4}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_MENU:Lcom/syntellia/fleksy/m/b/e$a;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "MAIN_PAGE_EXTENSIONS"

    const/4 v4, 0x2

    const-string v5, "/mainPageExtensions"

    invoke-direct {v0, v1, v4, v5}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_EXTENSIONS:Lcom/syntellia/fleksy/m/b/e$a;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "MAIN_PAGE_THEMES"

    const/4 v5, 0x3

    const-string v6, "/mainPageThemes"

    invoke-direct {v0, v1, v5, v6}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_THEMES:Lcom/syntellia/fleksy/m/b/e$a;

    .line 5
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "MAIN_PAGE_OPEN_KEYBOARD"

    const/4 v6, 0x4

    const-string v7, "/mainPageOpenKeyboard"

    invoke-direct {v0, v1, v6, v7}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_OPEN_KEYBOARD:Lcom/syntellia/fleksy/m/b/e$a;

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "PRIVACY"

    const/4 v7, 0x5

    const-string v8, "/privacyLink"

    invoke-direct {v0, v1, v7, v8}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->PRIVACY:Lcom/syntellia/fleksy/m/b/e$a;

    .line 7
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "LOGIN"

    const/4 v8, 0x6

    const-string v9, "/login"

    invoke-direct {v0, v1, v8, v9}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->LOGIN:Lcom/syntellia/fleksy/m/b/e$a;

    .line 8
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "DICTIONARY"

    const/4 v9, 0x7

    const-string v10, "/dictionary"

    invoke-direct {v0, v1, v9, v10}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->DICTIONARY:Lcom/syntellia/fleksy/m/b/e$a;

    .line 9
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "SETTINGS"

    const/16 v10, 0x8

    const-string v11, "/openSettings"

    invoke-direct {v0, v1, v10, v11}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->SETTINGS:Lcom/syntellia/fleksy/m/b/e$a;

    .line 10
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "SETTINGS_LANGUAGES"

    const/16 v11, 0x9

    const-string v12, "/openLanguages"

    invoke-direct {v0, v1, v11, v12}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->SETTINGS_LANGUAGES:Lcom/syntellia/fleksy/m/b/e$a;

    .line 11
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "OPEN_SETTING_CATEGORY"

    const/16 v12, 0xa

    const-string v13, "/openSettingsCategory"

    invoke-direct {v0, v1, v12, v13}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->OPEN_SETTING_CATEGORY:Lcom/syntellia/fleksy/m/b/e$a;

    .line 12
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "OPEN_FLEKSY_APP"

    const/16 v13, 0xb

    const-string v14, "/openFleksyApp"

    invoke-direct {v0, v1, v13, v14}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->OPEN_FLEKSY_APP:Lcom/syntellia/fleksy/m/b/e$a;

    .line 13
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "OPEN_URL"

    const/16 v14, 0xc

    const-string v15, "/openUrl"

    invoke-direct {v0, v1, v14, v15}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->OPEN_URL:Lcom/syntellia/fleksy/m/b/e$a;

    .line 14
    new-instance v0, Lcom/syntellia/fleksy/m/b/e$a;

    const-string v1, "UNKNOWN"

    const/16 v15, 0xd

    const-string v14, ""

    invoke-direct {v0, v1, v15, v14}, Lcom/syntellia/fleksy/m/b/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/m/b/e$a;->UNKNOWN:Lcom/syntellia/fleksy/m/b/e$a;

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/syntellia/fleksy/m/b/e$a;

    .line 15
    sget-object v14, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v14, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_MENU:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_EXTENSIONS:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_THEMES:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v5

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->MAIN_PAGE_OPEN_KEYBOARD:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v6

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->PRIVACY:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v7

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->LOGIN:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v8

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->DICTIONARY:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v9

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->SETTINGS:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v10

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->SETTINGS_LANGUAGES:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v11

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->OPEN_SETTING_CATEGORY:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v12

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->OPEN_FLEKSY_APP:Lcom/syntellia/fleksy/m/b/e$a;

    aput-object v2, v1, v13

    sget-object v2, Lcom/syntellia/fleksy/m/b/e$a;->OPEN_URL:Lcom/syntellia/fleksy/m/b/e$a;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    aput-object v0, v1, v15

    .line 16
    sput-object v1, Lcom/syntellia/fleksy/m/b/e$a;->$VALUES:[Lcom/syntellia/fleksy/m/b/e$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/syntellia/fleksy/m/b/e$a;->path:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/m/b/e$a;
    .locals 1

    const-class v0, Lcom/syntellia/fleksy/m/b/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/m/b/e$a;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/m/b/e$a;
    .locals 1

    sget-object v0, Lcom/syntellia/fleksy/m/b/e$a;->$VALUES:[Lcom/syntellia/fleksy/m/b/e$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/m/b/e$a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/e$a;->path:Ljava/lang/String;

    return-object v0
.end method
