.class public final Lco/thingthing/fleksy/core/e/b/d/b/v$a;
.super Ljava/lang/Object;
.source "SettingKeypressVibrationViewHolder.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksy/core/e/b/d/b/v;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lco/thingthing/fleksy/core/e/b/b/b;

.field final synthetic b:Lco/thingthing/fleksy/core/e/b/d/b/v;


# direct methods
.method constructor <init>(Lco/thingthing/fleksy/core/e/b/b/b;Lco/thingthing/fleksy/core/e/b/d/b/v;)V
    .locals 0

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/d/b/v$a;->a:Lco/thingthing/fleksy/core/e/b/b/b;

    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/d/b/v$a;->b:Lco/thingthing/fleksy/core/e/b/d/b/v;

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
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/d/b/v$a;->a:Lco/thingthing/fleksy/core/e/b/b/b;

    iget-object v1, p0, Lco/thingthing/fleksy/core/e/b/d/b/v$a;->b:Lco/thingthing/fleksy/core/e/b/d/b/v;

    .line 2
    move-object v2, v0

    check-cast v2, Lco/thingthing/fleksy/core/e/b/b/b$f;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/e/b/b/b$f;->j(I)V

    .line 3
    invoke-static {v1}, Lco/thingthing/fleksy/core/e/b/d/b/v;->f(Lco/thingthing/fleksy/core/e/b/d/b/v;)Lco/thingthing/fleksy/core/e/b/c/a;

    move-result-object p1

    invoke-interface {p1, v0}, Lco/thingthing/fleksy/core/e/b/c/a;->b(Lco/thingthing/fleksy/core/e/b/b/b;)V

    :goto_0
    return-void
.end method
