.class public final Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AppLongClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppLongClickListener"
.end annotation


# instance fields
.field private final bar:Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;

.field private final packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AppLongClickListener;->bar:Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;

    iput-object p2, p0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AppLongClickListener;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AppLongClickListener;->bar:Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;

    iget-object v0, p0, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar$AppLongClickListener;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/topbar/extensions/LauncherExtensionBar;->removeApp(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
