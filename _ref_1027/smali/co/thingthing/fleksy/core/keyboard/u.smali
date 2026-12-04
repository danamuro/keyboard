.class public final enum Lco/thingthing/fleksy/core/keyboard/u;
.super Ljava/lang/Enum;
.source "SoundSet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/keyboard/u;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/keyboard/u;

.field public static final enum ARCADE:Lco/thingthing/fleksy/core/keyboard/u;

.field public static final enum CLACK:Lco/thingthing/fleksy/core/keyboard/u;

.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/u$a;

.field public static final enum FLEKSY_ORIGINAL:Lco/thingthing/fleksy/core/keyboard/u;

.field public static final enum GRIT:Lco/thingthing/fleksy/core/keyboard/u;


# instance fields
.field private final rightIcon:I

.field private final sounds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final soundsName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/u;

    .line 2
    sget v4, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_sound_type_1:I

    const/16 v7, 0x9

    new-array v0, v7, [Lkotlin/g;

    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_tap:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v3, v0, v8

    .line 5
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_backspace:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v3, v0, v9

    .line 7
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_hold:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v3, v0, v10

    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_modifier:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 10
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    aput-object v3, v0, v11

    .line 11
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_spacebar:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 12
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    aput-object v3, v0, v12

    .line 13
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_swipe_h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 14
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    aput-object v3, v0, v13

    .line 15
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_swipe_h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x6

    aput-object v3, v0, v14

    .line 17
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_topbar_close:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 18
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x7

    aput-object v3, v0, v15

    .line 19
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/thingthing/fleksy/core/R$raw;->v2_topbar_open:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x8

    aput-object v3, v0, v16

    .line 21
    invoke-static {v0}, Lkotlin/l/b;->h([Lkotlin/g;)Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "FLEKSY_ORIGINAL"

    const/4 v2, 0x0

    const-string v3, "FLEKSY_ORIGINAL"

    move-object v0, v6

    .line 22
    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/u;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    sput-object v6, Lco/thingthing/fleksy/core/keyboard/u;->FLEKSY_ORIGINAL:Lco/thingthing/fleksy/core/keyboard/u;

    .line 23
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/u;

    const/16 v19, 0x1

    .line 24
    sget v21, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_sound_type_2:I

    new-array v1, v7, [Lkotlin/g;

    .line 25
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_tap:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 26
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v8

    .line 27
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_backspace:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 28
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v9

    .line 29
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_hold:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 30
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v10

    .line 31
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_modifier:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 32
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v11

    .line 33
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_spacebar:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 34
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v12

    .line 35
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_swipe:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 36
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v13

    .line 37
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_swipe:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 38
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v14

    .line 39
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_topbar_close:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 40
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v15

    .line 41
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->arcade_topbar_open:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 42
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v16

    .line 43
    invoke-static {v1}, Lkotlin/l/b;->h([Lkotlin/g;)Ljava/util/HashMap;

    move-result-object v22

    const-string v18, "ARCADE"

    const-string v20, "ARCADE"

    move-object/from16 v17, v0

    .line 44
    invoke-direct/range {v17 .. v22}, Lco/thingthing/fleksy/core/keyboard/u;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/u;->ARCADE:Lco/thingthing/fleksy/core/keyboard/u;

    .line 45
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/u;

    const/4 v3, 0x2

    .line 46
    sget v5, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_sound_type_3:I

    new-array v1, v7, [Lkotlin/g;

    .line 47
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_tap:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 48
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v8

    .line 49
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_backspace:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 50
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v9

    .line 51
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_hold:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 52
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v10

    .line 53
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_modifier:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 54
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v11

    .line 55
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_spacebar:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 56
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v12

    .line 57
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_swipe:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 58
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v13

    .line 59
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_swipe:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 60
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v14

    .line 61
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_topbar_close:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 62
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v15

    .line 63
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v4, Lco/thingthing/fleksy/core/R$raw;->clack_topbar_open:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 64
    new-instance v6, Lkotlin/g;

    invoke-direct {v6, v2, v4}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v16

    .line 65
    invoke-static {v1}, Lkotlin/l/b;->h([Lkotlin/g;)Ljava/util/HashMap;

    move-result-object v6

    const-string v2, "CLACK"

    const-string v4, "CLACK"

    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/u;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/u;->CLACK:Lco/thingthing/fleksy/core/keyboard/u;

    .line 67
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/u;

    const/16 v19, 0x3

    .line 68
    sget v21, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_sound_type_4:I

    new-array v1, v7, [Lkotlin/g;

    .line 69
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_tap:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 70
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v8

    .line 71
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_backspace:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 72
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v9

    .line 73
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_hold:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 74
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v10

    .line 75
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_modifier:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 76
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v11

    .line 77
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_spacebar:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 78
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v12

    .line 79
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_swipe:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 80
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v13

    .line 81
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_V:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_swipe:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 82
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v14

    .line 83
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_topbar_close:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 84
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v15

    .line 85
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/t;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lco/thingthing/fleksy/core/R$raw;->grit_topbar_open:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 86
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v16

    .line 87
    invoke-static {v1}, Lkotlin/l/b;->h([Lkotlin/g;)Ljava/util/HashMap;

    move-result-object v22

    const-string v18, "GRIT"

    const-string v20, "GRIT"

    move-object/from16 v17, v0

    .line 88
    invoke-direct/range {v17 .. v22}, Lco/thingthing/fleksy/core/keyboard/u;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/u;->GRIT:Lco/thingthing/fleksy/core/keyboard/u;

    new-array v1, v12, [Lco/thingthing/fleksy/core/keyboard/u;

    .line 89
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/u;->FLEKSY_ORIGINAL:Lco/thingthing/fleksy/core/keyboard/u;

    aput-object v2, v1, v8

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/u;->ARCADE:Lco/thingthing/fleksy/core/keyboard/u;

    aput-object v2, v1, v9

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/u;->CLACK:Lco/thingthing/fleksy/core/keyboard/u;

    aput-object v2, v1, v10

    aput-object v0, v1, v11

    .line 90
    sput-object v1, Lco/thingthing/fleksy/core/keyboard/u;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/u;

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/u$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/u;->Companion:Lco/thingthing/fleksy/core/keyboard/u$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/u;->soundsName:Ljava/lang/String;

    .line 2
    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/u;->rightIcon:I

    .line 3
    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/u;->sounds:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/keyboard/u;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/keyboard/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/keyboard/u;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/keyboard/u;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/u;->$VALUES:[Lco/thingthing/fleksy/core/keyboard/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/keyboard/u;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/u;->rightIcon:I

    return v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/u;->sounds:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/u;->soundsName:Ljava/lang/String;

    return-object v0
.end method
