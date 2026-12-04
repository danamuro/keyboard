.class public final Lcom/syntellia/fleksy/keyboard/a;
.super Ljava/lang/Object;
.source "Fleksy.kt"

# interfaces
.implements LD5/h$a;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lh7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh7/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->removeWordShortcuts([Lh7/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b([Lh7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lh7/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->addWordShortcuts([Lh7/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
