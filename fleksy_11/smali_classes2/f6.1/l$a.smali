.class public final Lf6/l$a;
.super Ljava/lang/Object;
.source "SettingSwipeLengthViewHolder.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/l;->a(Lc6/b;LX0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc6/b;

.field final synthetic b:Lf6/l;


# direct methods
.method constructor <init>(Lc6/b;Lf6/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf6/l$a;->a:Lc6/b;

    .line 2
    .line 3
    iput-object p2, p0, Lf6/l$a;->b:Lf6/l;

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p1, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr p1, v0

    .line 22
    :goto_0
    iget-object v0, p0, Lf6/l$a;->a:Lc6/b;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lc6/b$j;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lc6/b$j;->m(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lf6/l$a;->b:Lf6/l;

    .line 31
    .line 32
    invoke-static {p1}, Lf6/l;->d(Lf6/l;)Ld6/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v0}, Ld6/a;->f(Lc6/b;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
