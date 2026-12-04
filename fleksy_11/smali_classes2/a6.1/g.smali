.class public abstract La6/g;
.super La6/h;
.source "BaseListActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/g$c;,
        La6/g$d;
    }
.end annotation


# instance fields
.field protected k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private l:Z

.field private m:La6/g$c;

.field n:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La6/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La6/g;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic x(La6/g;)La6/g$c;
    .locals 0

    .line 1
    iget-object p0, p0, La6/g;->m:La6/g$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()[Ljava/lang/Object;
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract D()[I
.end method

.method public abstract E()I
.end method

.method public abstract F()[I
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Undo"

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract H(La6/g$d;Ljava/lang/Object;)V
.end method

.method public I(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract J(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public K(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/g;->m:La6/g$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La6/g$c;->f(La6/g$c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La6/g;->m:La6/g$c;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final M([Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/g;->m:La6/g$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La6/g$c;->e(La6/g$c;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, La6/d;->r()Ly5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ly5/c;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ly5/c;->d(La6/g;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, La6/f;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0a0103

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 21
    .line 22
    iput-object p1, p0, La6/g;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    const p1, 0x7f0a02d7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v0, p0, La6/g;->n:Lcom/syntellia/fleksy/ui/utils/SmoothLinearLayoutManager;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, La6/g$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, La6/g$c;-><init>(La6/g;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, La6/g;->m:La6/g$c;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, La6/g;->C()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a0172

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a0171

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p0}, Landroidx/appcompat/app/i;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v4, 0x7f070002

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    float-to-int v3, v3

    .line 107
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0}, La6/g;->A()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-instance v0, La6/g$a;

    .line 117
    .line 118
    invoke-direct {v0, p0}, La6/g$a;-><init>(La6/g;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Landroidx/recyclerview/widget/o;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/o$d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/o;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    const p1, 0x7f0a0104

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroidx/legacy/widget/Space;

    .line 137
    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    const v0, 0x7f0a0087

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/i;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    new-instance v2, La6/g$b;

    .line 158
    .line 159
    invoke-direct {v2, v0, p1}, La6/g$b;-><init>(Landroid/view/View;Landroidx/legacy/widget/Space;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final w(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0a0240

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iget-boolean p1, p0, La6/g;->l:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    xor-int/2addr p1, v0

    .line 12
    iput-boolean p1, p0, La6/g;->l:Z

    .line 13
    .line 14
    iget-object p1, p0, La6/g;->m:La6/g$c;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return v0
.end method

.method public final y(Lh7/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/g;->m:La6/g$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, La6/g$c;->d(La6/g$c;Lh7/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La6/g;->l:Z

    .line 2
    .line 3
    return v0
.end method
