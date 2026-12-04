.class public final Lp6/b;
.super Ljava/lang/Object;
.source "OpacitySelectionView.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field final synthetic a:Lp6/c;


# direct methods
.method constructor <init>(Lp6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/b;->a:Lp6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp6/b;->a:Lp6/c;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lp6/c;->n(Lp6/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
