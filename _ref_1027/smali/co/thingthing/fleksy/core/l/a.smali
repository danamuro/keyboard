.class public final enum Lco/thingthing/fleksy/core/l/a;
.super Ljava/lang/Enum;
.source "KeyboardFont.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/l/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/l/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/l/a;

.field public static final enum BADGES:Lco/thingthing/fleksy/core/l/a;

.field public static final Companion:Lco/thingthing/fleksy/core/l/a$a;

.field public static final enum FIRA_SANS:Lco/thingthing/fleksy/core/l/a;

.field public static final enum GILROY_BOLD:Lco/thingthing/fleksy/core/l/a;

.field public static final enum GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

.field public static final enum GILROY_SEMIBOLD:Lco/thingthing/fleksy/core/l/a;

.field public static final enum HELVETICA_NEUE:Lco/thingthing/fleksy/core/l/a;

.field public static final enum ICONS:Lco/thingthing/fleksy/core/l/a;

.field public static final enum MONTSERRAT:Lco/thingthing/fleksy/core/l/a;

.field public static final enum OSWALD:Lco/thingthing/fleksy/core/l/a;

.field public static final enum ROBOTO_BOLD:Lco/thingthing/fleksy/core/l/a;

.field public static final enum ROBOTO_LIGHT:Lco/thingthing/fleksy/core/l/a;

.field public static final enum ROBOTO_MEDIUM:Lco/thingthing/fleksy/core/l/a;

.field public static final enum ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

.field public static final enum SETTINGS:Lco/thingthing/fleksy/core/l/a;

.field public static final enum TITILLIUM:Lco/thingthing/fleksy/core/l/a;

.field public static final enum ZILLA_SLAB:Lco/thingthing/fleksy/core/l/a;


# instance fields
.field private final fileName:Ljava/lang/String;

.field private final fontName:Ljava/lang/String;

.field private final icon:Ljava/lang/Integer;

.field private final keyboard:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v8, Lco/thingthing/fleksy/core/l/a;

    const-string v1, "ICONS"

    const/4 v2, 0x0

    const-string v3, "Icons"

    const-string v4, "flicon.ttf"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v8, Lco/thingthing/fleksy/core/l/a;->ICONS:Lco/thingthing/fleksy/core/l/a;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v10, "SETTINGS"

    const/4 v11, 0x1

    const-string v12, "Settings"

    const-string v13, "fliconsettings.ttf"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->SETTINGS:Lco/thingthing/fleksy/core/l/a;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_gilroy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "GILROY_MEDIUM"

    const/4 v3, 0x2

    const-string v4, "Gilroy-Medium"

    const-string v5, "Gilroy-Medium.ttf"

    const/4 v6, 0x0

    const/4 v8, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v10, "GILROY_SEMIBOLD"

    const/4 v11, 0x3

    const-string v12, "Gilroy-Semibold"

    const-string v13, "Gilroy-SemiBold.otf"

    const/16 v16, 0xc

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->GILROY_SEMIBOLD:Lco/thingthing/fleksy/core/l/a;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v2, "GILROY_BOLD"

    const/4 v3, 0x4

    const-string v4, "Gilroy-Bold"

    const-string v5, "Gilroy-Bold.otf"

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->GILROY_BOLD:Lco/thingthing/fleksy/core/l/a;

    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v10, "ROBOTO_LIGHT"

    const/4 v11, 0x5

    const-string v12, "Roboto-Light"

    const-string v13, "Roboto-Light.ttf"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_LIGHT:Lco/thingthing/fleksy/core/l/a;

    .line 7
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_roboto:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "ROBOTO_REGULAR"

    const/4 v3, 0x6

    const-string v4, "Roboto-Regular"

    const-string v5, "Roboto-Regular.ttf"

    const/4 v8, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

    .line 8
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v10, "ROBOTO_MEDIUM"

    const/4 v11, 0x7

    const-string v12, "Roboto-Medium"

    const-string v13, "Roboto-Medium.ttf"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    .line 9
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v2, "ROBOTO_BOLD"

    const/16 v3, 0x8

    const-string v4, "Roboto-Bold"

    const-string v5, "Roboto-Bold.ttf"

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_BOLD:Lco/thingthing/fleksy/core/l/a;

    .line 10
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_fira_sans:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "FIRA_SANS"

    const/16 v11, 0x9

    const-string v12, "FiraSans"

    const-string v13, "FiraSans-Regular.ttf"

    const/16 v16, 0x4

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->FIRA_SANS:Lco/thingthing/fleksy/core/l/a;

    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    .line 12
    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_helvetica:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "HELVETICA_NEUE"

    const/16 v3, 0xa

    const-string v4, "HelveticaNeue"

    const-string v5, "HelveticaNeue.ttf"

    const/4 v8, 0x4

    move-object v1, v0

    .line 13
    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->HELVETICA_NEUE:Lco/thingthing/fleksy/core/l/a;

    .line 14
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_montserrat:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "MONTSERRAT"

    const/16 v11, 0xb

    const-string v12, "Montserrat"

    const-string v13, "Montserrat-Regular.ttf"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->MONTSERRAT:Lco/thingthing/fleksy/core/l/a;

    .line 15
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_oswald:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "OSWALD"

    const/16 v3, 0xc

    const-string v4, "Oswald"

    const-string v5, "Oswald-Regular.ttf"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->OSWALD:Lco/thingthing/fleksy/core/l/a;

    .line 16
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_titillium:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v10, "TITILLIUM"

    const/16 v11, 0xd

    const-string v12, "Titillium"

    const-string v13, "TitilliumWeb-Regular.ttf"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->TITILLIUM:Lco/thingthing/fleksy/core/l/a;

    .line 17
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_zillaslab:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "ZILLA_SLAB"

    const/16 v3, 0xe

    const-string v4, "ZillaSlab"

    const-string v5, "ZillaSlab-Medium.ttf"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->ZILLA_SLAB:Lco/thingthing/fleksy/core/l/a;

    .line 18
    new-instance v0, Lco/thingthing/fleksy/core/l/a;

    const-string v10, "BADGES"

    const/16 v11, 0xf

    const-string v12, "Badges"

    const-string v13, "flbadges.ttf"

    const/4 v15, 0x0

    const/16 v16, 0x8

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lco/thingthing/fleksy/core/l/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->BADGES:Lco/thingthing/fleksy/core/l/a;

    const/16 v1, 0x10

    new-array v1, v1, [Lco/thingthing/fleksy/core/l/a;

    .line 19
    sget-object v2, Lco/thingthing/fleksy/core/l/a;->ICONS:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->SETTINGS:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->GILROY_SEMIBOLD:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->GILROY_BOLD:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->ROBOTO_LIGHT:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->ROBOTO_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->ROBOTO_BOLD:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->FIRA_SANS:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->HELVETICA_NEUE:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->MONTSERRAT:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->OSWALD:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->TITILLIUM:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0xd

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/l/a;->ZILLA_SLAB:Lco/thingthing/fleksy/core/l/a;

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const/16 v2, 0xf

    aput-object v0, v1, v2

    .line 20
    sput-object v1, Lco/thingthing/fleksy/core/l/a;->$VALUES:[Lco/thingthing/fleksy/core/l/a;

    new-instance v0, Lco/thingthing/fleksy/core/l/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/l/a$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/l/a;->Companion:Lco/thingthing/fleksy/core/l/a$a;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_1

    const/4 p6, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/thingthing/fleksy/core/l/a;->fontName:Ljava/lang/String;

    iput-object p4, p0, Lco/thingthing/fleksy/core/l/a;->fileName:Ljava/lang/String;

    iput-boolean p5, p0, Lco/thingthing/fleksy/core/l/a;->keyboard:Z

    iput-object p6, p0, Lco/thingthing/fleksy/core/l/a;->icon:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/l/a;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/l/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/l/a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/l/a;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/l/a;->$VALUES:[Lco/thingthing/fleksy/core/l/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/l/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/a;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/a;->fontName:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/a;->icon:Ljava/lang/Integer;

    return-object v0
.end method
