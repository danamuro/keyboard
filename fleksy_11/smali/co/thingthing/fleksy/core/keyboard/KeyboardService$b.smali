.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardService$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/thingthing/fleksy/core/keyboard/KeyboardService;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService$b;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardService$b;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 2
    .line 3
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->access$updateRingerMode(Lco/thingthing/fleksy/core/keyboard/KeyboardService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
