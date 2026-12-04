.class public final enum Lco/thingthing/fleksy/core/emoji/e;
.super Ljava/lang/Enum;
.source "SkinTone.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/emoji/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/emoji/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/emoji/e;

.field public static final Companion:Lco/thingthing/fleksy/core/emoji/e$a;

.field public static final enum DARK:Lco/thingthing/fleksy/core/emoji/e;

.field public static final enum LIGHT:Lco/thingthing/fleksy/core/emoji/e;

.field public static final enum MEDIUM:Lco/thingthing/fleksy/core/emoji/e;

.field public static final enum MEDIUM_DARK:Lco/thingthing/fleksy/core/emoji/e;

.field public static final enum MEDIUM_LIGHT:Lco/thingthing/fleksy/core/emoji/e;

.field public static final enum NONE:Lco/thingthing/fleksy/core/emoji/e;


# instance fields
.field private final code:I

.field private final toneIcon:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/emoji/e;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_skin_tone_light:I

    const-string v2, "LIGHT"

    const/4 v3, 0x0

    const v4, 0x1f3fb

    invoke-direct {v0, v2, v3, v4, v1}, Lco/thingthing/fleksy/core/emoji/e;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->LIGHT:Lco/thingthing/fleksy/core/emoji/e;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/emoji/e;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_skin_tone_medium_light:I

    const-string v2, "MEDIUM_LIGHT"

    const/4 v4, 0x1

    const v5, 0x1f3fc

    invoke-direct {v0, v2, v4, v5, v1}, Lco/thingthing/fleksy/core/emoji/e;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->MEDIUM_LIGHT:Lco/thingthing/fleksy/core/emoji/e;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/emoji/e;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_skin_tone_medium:I

    const-string v2, "MEDIUM"

    const/4 v5, 0x2

    const v6, 0x1f3fd

    invoke-direct {v0, v2, v5, v6, v1}, Lco/thingthing/fleksy/core/emoji/e;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->MEDIUM:Lco/thingthing/fleksy/core/emoji/e;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/emoji/e;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_skin_tone_medium_dark:I

    const-string v2, "MEDIUM_DARK"

    const/4 v6, 0x3

    const v7, 0x1f3fe

    invoke-direct {v0, v2, v6, v7, v1}, Lco/thingthing/fleksy/core/emoji/e;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->MEDIUM_DARK:Lco/thingthing/fleksy/core/emoji/e;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/emoji/e;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_skin_tone_dark:I

    const-string v2, "DARK"

    const/4 v7, 0x4

    const v8, 0x1f3ff

    invoke-direct {v0, v2, v7, v8, v1}, Lco/thingthing/fleksy/core/emoji/e;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->DARK:Lco/thingthing/fleksy/core/emoji/e;

    .line 6
    new-instance v0, Lco/thingthing/fleksy/core/emoji/e;

    sget v1, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_skin_tone_default:I

    const-string v2, "NONE"

    const/4 v8, 0x5

    const/4 v9, -0x1

    invoke-direct {v0, v2, v8, v9, v1}, Lco/thingthing/fleksy/core/emoji/e;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->NONE:Lco/thingthing/fleksy/core/emoji/e;

    const/4 v1, 0x6

    new-array v1, v1, [Lco/thingthing/fleksy/core/emoji/e;

    .line 7
    sget-object v2, Lco/thingthing/fleksy/core/emoji/e;->LIGHT:Lco/thingthing/fleksy/core/emoji/e;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/emoji/e;->MEDIUM_LIGHT:Lco/thingthing/fleksy/core/emoji/e;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/emoji/e;->MEDIUM:Lco/thingthing/fleksy/core/emoji/e;

    aput-object v2, v1, v5

    sget-object v2, Lco/thingthing/fleksy/core/emoji/e;->MEDIUM_DARK:Lco/thingthing/fleksy/core/emoji/e;

    aput-object v2, v1, v6

    sget-object v2, Lco/thingthing/fleksy/core/emoji/e;->DARK:Lco/thingthing/fleksy/core/emoji/e;

    aput-object v2, v1, v7

    aput-object v0, v1, v8

    .line 8
    sput-object v1, Lco/thingthing/fleksy/core/emoji/e;->$VALUES:[Lco/thingthing/fleksy/core/emoji/e;

    new-instance v0, Lco/thingthing/fleksy/core/emoji/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/emoji/e$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/e;->Companion:Lco/thingthing/fleksy/core/emoji/e$a;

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

    iput p3, p0, Lco/thingthing/fleksy/core/emoji/e;->code:I

    iput p4, p0, Lco/thingthing/fleksy/core/emoji/e;->toneIcon:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/emoji/e;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/emoji/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/emoji/e;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/emoji/e;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/emoji/e;->$VALUES:[Lco/thingthing/fleksy/core/emoji/e;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/emoji/e;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/emoji/e;->code:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/emoji/e;->toneIcon:I

    return v0
.end method
