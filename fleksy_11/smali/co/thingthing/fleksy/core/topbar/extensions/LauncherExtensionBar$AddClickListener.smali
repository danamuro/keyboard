.class public final Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AddClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddClickListener"
.end annotation


# instance fields
.field private final bar:Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AddClickListener;->bar:Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AddClickListener;->bar:Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;->addCurrentApp()V

    return-void
.end method
