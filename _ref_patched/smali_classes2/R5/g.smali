.class public final LR5/g;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "OnboardingView.kt"


# instance fields
.field final synthetic f:LR5/i;

.field final synthetic g:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method constructor <init>(LR5/i;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR5/g;->f:LR5/i;

    .line 2
    .line 3
    iput-object p2, p0, LR5/g;->g:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LR5/g;->f:LR5/i;

    .line 2
    .line 3
    invoke-static {v0}, LR5/i;->d(LR5/i;)LN5/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, LR5/i;->e(LR5/i;)LQ5/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, LQ5/a;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, LR5/i;->c(LR5/i;)LQ5/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LQ5/a$a;->g()LQ5/a$a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LQ5/a$a$a;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, p1, v2, v0}, LN5/a$b;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LR5/g;->g:Landroidx/viewpager/widget/ViewPager;

    .line 31
    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LU/y;->d(Landroid/view/ViewGroup;)LU/w;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, LU/w;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    :goto_0
    move-object v1, v0

    .line 46
    check-cast v1, LU/x;

    .line 47
    .line 48
    invoke-virtual {v1}, LU/x;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, LU/x;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/View;

    .line 59
    .line 60
    instance-of v2, v1, LR5/f;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast v1, LR5/f;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1, p1}, LR5/f;->setSelectedPosition(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method
