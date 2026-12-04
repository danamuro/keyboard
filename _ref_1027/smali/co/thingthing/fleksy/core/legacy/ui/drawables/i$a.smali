.class Lco/thingthing/fleksy/core/legacy/ui/drawables/i$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "BaseDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksy/core/legacy/ui/drawables/i;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i$a;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/i;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i$a;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/i;

    return-object v0
.end method
