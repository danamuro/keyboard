.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lx7/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx7/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lx7/g;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/n;

    .line 5
    .line 6
    const-class v2, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "coreContainerStrategy"

    .line 13
    .line 14
    const-string v4, "getCoreContainerStrategy()Lco/thingthing/fleksy/core/prediction/strategy/CoreContainerStrategy;"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Lkotlin/jvm/internal/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/q;->d(Lkotlin/jvm/internal/m;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;->$$delegatedProperties:[Lx7/g;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCoreContainerStrategy()Lco/thingthing/fleksy/core/prediction/strategy/CoreContainerStrategy;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->access$getCoreContainerStrategy$delegate$cp()Lh7/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lco/thingthing/fleksy/core/prediction/strategy/CoreContainerStrategy;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getDEFAULT_KEYBOARD_LANGUAGE()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->access$getDEFAULT_KEYBOARD_LANGUAGE$cp()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
