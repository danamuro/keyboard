.class public final Lco/thingthing/fleksy/core/keyboard/l$b;
.super Landroid/content/BroadcastReceiver;
.source "KeyboardService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/keyboard/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksy/core/keyboard/l;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/keyboard/l;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l$b;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l$b;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/l;->a(Lco/thingthing/fleksy/core/keyboard/l;)V

    return-void
.end method
