.class public final Lco/thingthing/framework/helper/b;
.super Ljava/lang/Object;
.source "ABTestHelper.kt"


# static fields
.field public static final a:Lco/thingthing/fleksy/analytics/Event;

.field public static final b:Lco/thingthing/fleksy/analytics/Event;

.field public static final c:Lco/thingthing/fleksy/analytics/Event;

.field public static final d:Lco/thingthing/fleksy/analytics/Event;

.field public static final e:Lco/thingthing/fleksy/analytics/Event;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "ab_test_framework_opened"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/helper/b;->a:Lco/thingthing/fleksy/analytics/Event;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "ab_test_shared_item"

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/helper/b;->b:Lco/thingthing/fleksy/analytics/Event;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "ab_test_enter_huggg"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/helper/b;->c:Lco/thingthing/fleksy/analytics/Event;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "ab_test_magic_button_emoji_simple_click"

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/helper/b;->d:Lco/thingthing/fleksy/analytics/Event;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/analytics/Event;

    const-string v1, "ab_test_magic_button_emoji_long_click"

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/analytics/Event;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/helper/b;->e:Lco/thingthing/fleksy/analytics/Event;

    return-void
.end method
