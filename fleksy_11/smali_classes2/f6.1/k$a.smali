.class public final Lf6/k$a;
.super Ljava/lang/Object;
.source "SettingSoundVolumeViewHolder.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/k;->a(Lc6/b;LX0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc6/b;

.field final synthetic b:Lf6/k;


# direct methods
.method constructor <init>(Lc6/b;Lf6/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf6/k$a;->a:Lc6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lf6/k$a;->b:Lf6/k;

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
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf6/k$a;->a:Lc6/b;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lc6/b$i;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lc6/b$i;->m(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lf6/k$a;->b:Lf6/k;

    .line 16
    .line 17
    invoke-static {v1}, Lf6/k;->d(Lf6/k;)Ld6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Ld6/a;->f(Lc6/b;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, La3/a;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, La3/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
