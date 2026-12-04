.class Lcom/syntellia/fleksy/i/d$b;
.super Ljava/lang/Object;
.source "ContentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/d;Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/i/d$b;->b:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/syntellia/fleksy/i/d$b;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 4
    new-instance p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v5, p2

    .line 5
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>(IILjava/lang/CharSequence;Lco/thingthing/fleksy/core/keyboard/Icon;FLandroid/graphics/Typeface;)V

    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/i/d$b;->b:Landroid/graphics/drawable/Drawable;

    .line 7
    check-cast p1, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
