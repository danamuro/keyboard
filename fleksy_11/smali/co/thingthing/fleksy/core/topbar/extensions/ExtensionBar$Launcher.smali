.class public final Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;
.super Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Launcher"
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;->INSTANCE:Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar$Launcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/topbar/extensions/ExtensionBar;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method
