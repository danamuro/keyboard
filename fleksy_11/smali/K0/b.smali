.class public final LK0/b;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/b;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LK0/b;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 7
    .line 8
    return-object v0
.end method
