.class public final Lco/thingthing/fleksy/core/e/b/d/b/y$a;
.super Ljava/lang/Object;
.source "SettingSwipeLengthViewHolder.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/e/b/d/b/y;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksy/core/e/b/b/b;

.field final synthetic b:Lco/thingthing/fleksy/core/e/b/d/b/y;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/y;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/y$a;->a:Lco/thingthing/fleksy/core/e/b/b/b;

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/y$a;->b:Lco/thingthing/fleksy/core/e/b/d/b/y;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/y$a;->a:Lco/thingthing/fleksy/core/e/b/b/b;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/y$a;->b:Lco/thingthing/fleksy/core/e/b/d/b/y;

    .line 2
    move-object v2, v0

    check-cast v2, Lco/thingthing/fleksy/core/e/b/b/b$k;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/16 v3, 0x64

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/e/b/b/b$k;->j(F)V

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/e/b/d/b/y;->f(Lco/thingthing/fleksy/core/e/b/d/b/y;)Lco/thingthing/fleksy/core/e/b/c/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    :goto_0
    return-void
.end method
