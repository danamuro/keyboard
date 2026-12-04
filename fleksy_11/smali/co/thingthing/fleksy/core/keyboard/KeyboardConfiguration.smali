.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;,
        Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

.field private static final DEFAULT_KEYBOARD_LANGUAGE:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

.field public static final DEFAULT_LOCALE:Ljava/lang/String; = "en-US"

.field public static final DEFAULT_LONG_PRESS_DELAY:J = 0x12cL

.field public static final JAPANESE_LOCALE:Ljava/lang/String; = "ja-JP"

.field private static final coreContainerStrategy$delegate:Lh7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/d<",
            "Lco/thingthing/fleksy/core/prediction/strategy/CoreContainerStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

.field private final capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

.field private final emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

.field private final extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

.field private final features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

.field private final feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

.field private final language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

.field private final legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

.field private final license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

.field private final monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

.field private final predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

.field private final privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

.field private final shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

.field private final style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

.field private final typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

.field private final watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    .line 8
    .line 9
    new-instance v0, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 10
    .line 11
    const-string v1, "en-US"

    .line 12
    .line 13
    const-string v2, "QWERTY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->DEFAULT_KEYBOARD_LANGUAGE:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 19
    .line 20
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$a;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$a;

    .line 21
    .line 22
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->coreContainerStrategy$delegate:Lh7/d;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;)V
    .locals 16

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "language"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typing"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacy"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictions"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacy"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capture"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitor"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensions"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apps"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortcuts"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watermark"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    iput-object v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    iput-object v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    iput-object v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    iput-object v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    iput-object v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    iput-object v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    iput-object v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    iput-object v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    iput-object v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    iput-object v11, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    iput-object v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    iput-object v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    iput-object v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    move-object/from16 v1, p15

    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    iput-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILkotlin/jvm/internal/f;)V
    .locals 39

    .line 3
    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;-><init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    new-instance v2, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const v37, 0x7fffffff

    const/16 v38, 0x0

    invoke-direct/range {v3 .. v38}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;-><init>(ZZZZZZZLco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$HoldMode;IZLco/thingthing/fleksy/core/keyboard/Icon;Ljava/util/List;Lco/thingthing/fleksy/core/keyboard/MagicAction;Ljava/util/List;ZZZZFLjava/util/List;FZZZZJZZZJFILkotlin/jvm/internal/f;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    new-instance v3, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;-><init>(ZZZILkotlin/jvm/internal/f;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    new-instance v4, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    move-object v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x3ffffff

    const/16 v34, 0x0

    invoke-direct/range {v5 .. v34}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardSize;Ljava/lang/String;Ljava/lang/String;ZZLco/thingthing/fleksy/core/ui/KeyboardFont;Landroid/graphics/Typeface;ZLco/thingthing/fleksy/core/themes/KeyboardTheme;Lco/thingthing/fleksy/core/themes/KeyboardTheme;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/KeyboardInsets;ZLandroid/graphics/drawable/Drawable;Lco/thingthing/fleksy/core/keyboard/SpacebarStyle;ZJLco/thingthing/fleksy/core/keyboard/HoverStyle;FZLjava/util/List;Ljava/util/List;ZZFILkotlin/jvm/internal/f;)V

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    new-instance v5, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v16}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;-><init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;ILkotlin/jvm/internal/f;)V

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    new-instance v6, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;-><init>(Ljava/util/List;Lco/thingthing/fleksy/core/prediction/strategy/PredictionStrategy;ZZILkotlin/jvm/internal/f;)V

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    new-instance v7, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object/from16 p1, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;-><init>(ZZZILkotlin/jvm/internal/f;)V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    new-instance v8, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object/from16 p1, v8

    move/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p7}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;-><init>(ZLjava/lang/String;ZLco/thingthing/fleksy/core/keyboard/models/FLDataConfiguration;ILkotlin/jvm/internal/f;)V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    new-instance v9, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtractionMode;ZZILkotlin/jvm/internal/f;)V

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    new-instance v10, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    move-object v11, v10

    invoke-direct/range {v11 .. v21}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;-><init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;ZILkotlin/jvm/internal/f;)V

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    new-instance v11, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object/from16 p1, v11

    move/from16 p2, v12

    move-object/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p6, v16

    invoke-direct/range {p1 .. p6}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;-><init>(ZLjava/util/List;IILkotlin/jvm/internal/f;)V

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v12, :cond_b

    new-instance v12, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    invoke-direct {v12, v14, v14, v13, v14}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;-><init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;ILkotlin/jvm/internal/f;)V

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    new-instance v15, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7f

    const/16 v25, 0x0

    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-wide/from16 p5, v19

    move/from16 p7, v21

    move/from16 p8, v22

    move-object/from16 p9, v23

    move/from16 p10, v24

    move-object/from16 p11, v25

    invoke-direct/range {p1 .. p11}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;ILkotlin/jvm/internal/f;)V

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    new-instance v13, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    move-object/from16 p18, v15

    const/4 v15, 0x1

    invoke-direct {v13, v14, v15, v14}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/f;)V

    goto :goto_d

    :cond_d
    move-object/from16 p18, v15

    move-object/from16 v13, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    new-instance v15, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x3

    invoke-direct {v15, v13, v14, v12, v14}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;-><init>(ZLandroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/f;)V

    goto :goto_e

    :cond_e
    move-object/from16 v17, v12

    move-object/from16 v16, v13

    const/4 v12, 0x3

    move-object/from16 v15, p15

    :goto_e
    const v13, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    invoke-direct {v0, v14, v14, v12, v14}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    goto :goto_f

    :cond_f
    move-object/from16 v0, p16

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v17

    move-object/from16 p14, p18

    move-object/from16 p15, v16

    move-object/from16 p16, v15

    move-object/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;)V

    return-void
.end method

.method public static final synthetic access$getCoreContainerStrategy$delegate$cp()Lh7/d;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->coreContainerStrategy$delegate:Lh7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_KEYBOARD_LANGUAGE$cp()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->DEFAULT_KEYBOARD_LANGUAGE:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->copy(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    const-string v0, "language"

    move-object/from16 v17, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typing"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacy"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictions"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacy"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capture"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitor"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emoji"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensions"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedback"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apps"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortcuts"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "watermark"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    move-object/from16 v0, v18

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 36
    .line 37
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 47
    .line 48
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 58
    .line 59
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 69
    .line 70
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 80
    .line 81
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 91
    .line 92
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 102
    .line 103
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 113
    .line 114
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 124
    .line 125
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 135
    .line 136
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 146
    .line 147
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 157
    .line 158
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 168
    .line 169
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 179
    .line 180
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 181
    .line 182
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    return v0
.end method

.method public final getApps()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCapture()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLayout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLayout()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getCurrentLocale()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getEmoji()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtensions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedback()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLicense()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonitor()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPredictions()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrivacy()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortcuts()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTyping()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatermark()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 10
    .line 11
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 19
    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 28
    .line 29
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 37
    .line 38
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 46
    .line 47
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 55
    .line 56
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 64
    .line 65
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    mul-int/lit8 v1, v1, 0x1f

    .line 71
    .line 72
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 73
    .line 74
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 82
    .line 83
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, v0

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 89
    .line 90
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 91
    .line 92
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 100
    .line 101
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v1, v0

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 107
    .line 108
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 109
    .line 110
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 118
    .line 119
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 125
    .line 126
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 127
    .line 128
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 136
    .line 137
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    return v1
.end method

.method public final isJapaneseLocale()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getCurrentLocale()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ja-JP"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KeyboardConfiguration(language="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->language:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", typing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->typing:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$TypingConfiguration;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", privacy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->privacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PrivacyConfiguration;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", style="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->style:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", features="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->features:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", predictions="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->predictions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$PredictionsConfiguration;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", legacy="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->legacy:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LegacyConfiguration;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", capture="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->capture:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$CaptureConfiguration;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", monitor="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->monitor:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$MonitorConfiguration;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", emoji="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->emoji:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", extensions="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->extensions:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ExtensionsConfiguration;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", feedback="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->feedback:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", apps="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->apps:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", shortcuts="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->shortcuts:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$ShortcutsConfiguration;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", watermark="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->watermark:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$WatermarkConfiguration;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", license="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->license:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LicenseConfiguration;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x29

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method
