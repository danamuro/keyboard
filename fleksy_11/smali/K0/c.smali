.class public final LK0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$Listener;


# instance fields
.field public final synthetic a:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/c;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final redraw()V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/c;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
