.class public final Lf6/m$a;
.super Ljava/lang/Object;
.source "SettingTapAndHoldDelayViewHolder.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/m;->a(Lc6/b;LX0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc6/b;

.field final synthetic b:Lf6/m;


# direct methods
.method constructor <init>(Lc6/b;Lf6/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf6/m$a;->a:Lc6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lf6/m$a;->b:Lf6/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf6/m$a;->a:Lc6/b;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lc6/b$k;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, 0x64

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lc6/b$k;->m(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lf6/m$a;->b:Lf6/m;

    .line 18
    .line 19
    invoke-static {p1}, Lf6/m;->d(Lf6/m;)Ld6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v0}, Ld6/a;->f(Lc6/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
