.class public final enum Lco/thingthing/fleksy/core/e/b/b/c;
.super Ljava/lang/Enum;
.source "SettingCategory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/e/b/b/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/e/b/b/c;

.field public static final enum DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

.field public static final enum GESTURE:Lco/thingthing/fleksy/core/e/b/b/c;

.field public static final enum LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

.field public static final enum SOUND:Lco/thingthing/fleksy/core/e/b/b/c;

.field public static final enum TYPING:Lco/thingthing/fleksy/core/e/b/b/c;


# instance fields
.field private final iconId:I

.field private final nameId:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/c;

    sget v1, Lco/thingthing/fleksy/core/R$string;->settings_menu_look:I

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_menu_look:I

    const-string v3, "LOOK"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/thingthing/fleksy/core/e/b/b/c;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/c;

    sget v1, Lco/thingthing/fleksy/core/R$string;->settings_menu_gesture:I

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_menu_gesture:I

    const-string v3, "GESTURE"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, Lco/thingthing/fleksy/core/e/b/b/c;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/c;->GESTURE:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/c;

    sget v1, Lco/thingthing/fleksy/core/R$string;->settings_menu_typing:I

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_menu_typing:I

    const-string v3, "TYPING"

    const/4 v6, 0x2

    invoke-direct {v0, v3, v6, v1, v2}, Lco/thingthing/fleksy/core/e/b/b/c;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/c;

    sget v1, Lco/thingthing/fleksy/core/R$string;->settings_menu_dictionary:I

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_menu_dictionary:I

    const-string v3, "DICTIONARY"

    const/4 v7, 0x3

    invoke-direct {v0, v3, v7, v1, v2}, Lco/thingthing/fleksy/core/e/b/b/c;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/e/b/b/c;

    sget v1, Lco/thingthing/fleksy/core/R$string;->settings_menu_sound:I

    sget v2, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_menu_sound:I

    const-string v3, "SOUND"

    const/4 v8, 0x4

    invoke-direct {v0, v3, v8, v1, v2}, Lco/thingthing/fleksy/core/e/b/b/c;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/e/b/b/c;->SOUND:Lco/thingthing/fleksy/core/e/b/b/c;

    const/4 v1, 0x5

    new-array v1, v1, [Lco/thingthing/fleksy/core/e/b/b/c;

    .line 6
    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/c;->LOOK:Lco/thingthing/fleksy/core/e/b/b/c;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/c;->GESTURE:Lco/thingthing/fleksy/core/e/b/b/c;

    aput-object v2, v1, v5

    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/c;->TYPING:Lco/thingthing/fleksy/core/e/b/b/c;

    aput-object v2, v1, v6

    sget-object v2, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    aput-object v2, v1, v7

    aput-object v0, v1, v8

    .line 7
    sput-object v1, Lco/thingthing/fleksy/core/e/b/b/c;->$VALUES:[Lco/thingthing/fleksy/core/e/b/b/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lco/thingthing/fleksy/core/e/b/b/c;->nameId:I

    iput p4, p0, Lco/thingthing/fleksy/core/e/b/b/c;->iconId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/e/b/b/c;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/e/b/b/c;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/e/b/b/c;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/c;->$VALUES:[Lco/thingthing/fleksy/core/e/b/b/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/e/b/b/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/b/b/c;->nameId:I

    return v0
.end method
