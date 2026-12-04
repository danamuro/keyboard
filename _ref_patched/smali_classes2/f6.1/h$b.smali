.class public final Lf6/h$b;
.super Ljava/lang/Object;
.source "SettingKeypressVibrationViewHolder.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/h;->a(Lc6/b;LX0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf6/h;

.field final synthetic b:Lc6/b;


# direct methods
.method constructor <init>(Lf6/h;Lc6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf6/h$b;->a:Lf6/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf6/h$b;->b:Lc6/b;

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
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lf6/h$b;->a:Lf6/h;

    .line 4
    .line 5
    invoke-static {v0}, Lf6/h;->d(Lf6/h;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lf6/h$a;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lf6/h;->d(Lf6/h;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v1}, Li7/h;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lf6/h$a;

    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lf6/h$b;->b:Lc6/b;

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    check-cast v3, Lc6/b$c;

    .line 45
    .line 46
    invoke-virtual {v1}, Lf6/h$a;->c()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v3, v4}, Lc6/b$c;->o(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v4, 0x0

    .line 63
    :goto_0
    invoke-virtual {v3, v4}, Lc6/b$c;->n(Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lf6/h;->e(Lf6/h;)Ld6/a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, v2}, Ld6/a;->f(Lc6/b;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, v1}, Lf6/h;->f(Lf6/h;Lc6/b$c;Lf6/h$a;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, La3/a;

    .line 77
    .line 78
    invoke-direct {v0, v5}, La3/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
