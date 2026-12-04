.class public abstract Landroidx/transition/g;
.super Ljava/lang/Object;
.source "Transition.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/g$c;,
        Landroidx/transition/g$b;,
        Landroidx/transition/g$d;
    }
.end annotation


# static fields
.field private static final A:LC/c;

.field private static B:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroidx/collection/b<",
            "Landroid/animation/Animator;",
            "Landroidx/transition/g$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final z:[I


# instance fields
.field private f:Ljava/lang/String;

.field private g:J

.field h:J

.field private i:Landroid/animation/TimeInterpolator;

.field j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroidx/transition/o;

.field private m:Landroidx/transition/o;

.field n:Landroidx/transition/l;

.field private o:[I

.field private p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/n;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/n;",
            ">;"
        }
    .end annotation
.end field

.field r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/transition/g$d;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroidx/transition/g$c;

.field private y:LC/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/transition/g;->z:[I

    .line 8
    .line 9
    new-instance v0, Landroidx/transition/g$a;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/transition/g$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/transition/g;->A:LC/c;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/transition/g;->B:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    :array_0
    .array-data 4
        0x2
        0x1
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Landroidx/transition/g;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Landroidx/transition/g;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/transition/g;->h:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/transition/g;->i:Landroid/animation/TimeInterpolator;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Landroidx/transition/o;

    .line 38
    .line 39
    invoke-direct {v1}, Landroidx/transition/o;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 43
    .line 44
    new-instance v1, Landroidx/transition/o;

    .line 45
    .line 46
    invoke-direct {v1}, Landroidx/transition/o;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 50
    .line 51
    iput-object v0, p0, Landroidx/transition/g;->n:Landroidx/transition/l;

    .line 52
    .line 53
    sget-object v1, Landroidx/transition/g;->z:[I

    .line 54
    .line 55
    iput-object v1, p0, Landroidx/transition/g;->o:[I

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Landroidx/transition/g;->r:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput v1, p0, Landroidx/transition/g;->s:I

    .line 66
    .line 67
    iput-boolean v1, p0, Landroidx/transition/g;->t:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Landroidx/transition/g;->u:Z

    .line 70
    .line 71
    iput-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Landroidx/transition/g;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    sget-object v0, Landroidx/transition/g;->A:LC/c;

    .line 81
    .line 82
    iput-object v0, p0, Landroidx/transition/g;->y:LC/c;

    .line 83
    .line 84
    return-void
.end method

.method private static B(Landroidx/transition/n;Landroidx/transition/n;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p2, 0x1

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/2addr p0, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    :goto_1
    return p0
.end method

.method private static e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-ltz p2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/transition/o;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    sget p2, LU/q;->g:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/transition/o;->d:Landroidx/collection/b;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, p2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1, p2, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of p2, p2, Landroid/widget/ListView;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/ListView;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iget-object p0, p0, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v2}, Landroidx/collection/f;->h(J)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-ltz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v2}, Landroidx/collection/f;->g(Ljava/lang/Long;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/View;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v1, v2}, Landroidx/collection/f;->j(Ljava/lang/Object;J)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/4 p2, 0x1

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v1, v2}, Landroidx/collection/f;->j(Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method private g(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Landroidx/transition/n;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroidx/transition/n;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/transition/g;->i(Landroidx/transition/n;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/transition/g;->f(Landroidx/transition/n;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v0, Landroidx/transition/n;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/transition/g;->h(Landroidx/transition/n;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 40
    .line 41
    invoke-static {v1, p1, v0}, Landroidx/transition/g;->e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Landroidx/transition/g;->e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1, p2}, Landroidx/transition/g;->g(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    return-void
.end method

.method private static v()Landroidx/collection/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/b<",
            "Landroid/animation/Animator;",
            "Landroidx/transition/g$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/transition/g;->B:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/collection/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/collection/b;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/collection/b;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/transition/g;->B:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method final A(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v1, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_0
    return v2
.end method

.method public C(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/transition/g;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroidx/transition/g;->v()Landroidx/collection/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroidx/transition/r;->b:Landroid/util/Property;

    .line 14
    .line 15
    new-instance v2, Landroidx/transition/A;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Landroidx/transition/A;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    sub-int/2addr v1, p1

    .line 22
    :goto_0
    if-ltz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->l(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/transition/g$b;

    .line 29
    .line 30
    iget-object v4, v3, Landroidx/transition/g$b;->a:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Landroidx/transition/g$b;->d:Landroidx/transition/B;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroidx/transition/A;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/animation/Animator;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/animation/Animator;->pause()V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_1
    if-ge v2, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroidx/transition/g$d;

    .line 84
    .line 85
    invoke-interface {v3}, Landroidx/transition/g$d;->a()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iput-boolean p1, p0, Landroidx/transition/g;->t:Z

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method final D(Landroid/view/ViewGroup;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, v6, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 18
    .line 19
    iget-object v1, v6, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 20
    .line 21
    new-instance v2, Landroidx/collection/b;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroidx/collection/b;-><init>(Landroidx/collection/b;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroidx/collection/b;

    .line 29
    .line 30
    iget-object v4, v1, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Landroidx/collection/b;-><init>(Landroidx/collection/b;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    iget-object v7, v6, Landroidx/transition/g;->o:[I

    .line 37
    .line 38
    array-length v8, v7

    .line 39
    const/4 v9, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-ge v5, v8, :cond_9

    .line 42
    .line 43
    aget v7, v7, v5

    .line 44
    .line 45
    if-eq v7, v9, :cond_6

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    if-eq v7, v8, :cond_4

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    if-eq v7, v8, :cond_2

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    if-eq v7, v8, :cond_0

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    iget-object v7, v0, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/collection/f;->n()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/4 v9, 0x0

    .line 65
    :goto_1
    if-ge v9, v8, :cond_8

    .line 66
    .line 67
    invoke-virtual {v7, v9}, Landroidx/collection/f;->o(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Landroid/view/View;

    .line 72
    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6, v11}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v7, v9}, Landroidx/collection/f;->i(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    iget-object v14, v1, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 86
    .line 87
    invoke-virtual {v14, v10, v12, v13}, Landroidx/collection/f;->g(Ljava/lang/Long;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Landroid/view/View;

    .line 92
    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    invoke-virtual {v6, v12}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v11, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Landroidx/transition/n;

    .line 106
    .line 107
    invoke-virtual {v3, v12, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Landroidx/transition/n;

    .line 112
    .line 113
    if-eqz v13, :cond_1

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v15, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v13, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v11}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v7, v0, Landroidx/transition/o;->b:Landroid/util/SparseArray;

    .line 137
    .line 138
    iget-object v8, v1, Landroidx/transition/o;->b:Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v11, 0x0

    .line 145
    :goto_2
    if-ge v11, v9, :cond_8

    .line 146
    .line 147
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Landroid/view/View;

    .line 152
    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    invoke-virtual {v6, v12}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_3

    .line 160
    .line 161
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->keyAt(I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Landroid/view/View;

    .line 170
    .line 171
    if-eqz v13, :cond_3

    .line 172
    .line 173
    invoke-virtual {v6, v13}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_3

    .line 178
    .line 179
    invoke-virtual {v2, v12, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Landroidx/transition/n;

    .line 184
    .line 185
    invoke-virtual {v3, v13, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Landroidx/transition/n;

    .line 190
    .line 191
    if-eqz v14, :cond_3

    .line 192
    .line 193
    if-eqz v15, :cond_3

    .line 194
    .line 195
    iget-object v4, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object v4, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v13}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v4, v0, Landroidx/transition/o;->d:Landroidx/collection/b;

    .line 215
    .line 216
    iget-object v7, v1, Landroidx/transition/o;->d:Landroidx/collection/b;

    .line 217
    .line 218
    invoke-virtual {v4}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_3
    if-ge v9, v8, :cond_8

    .line 224
    .line 225
    invoke-virtual {v4, v9}, Landroidx/collection/SimpleArrayMap;->l(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Landroid/view/View;

    .line 230
    .line 231
    if-eqz v11, :cond_5

    .line 232
    .line 233
    invoke-virtual {v6, v11}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_5

    .line 238
    .line 239
    invoke-virtual {v4, v9}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v7, v12, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Landroid/view/View;

    .line 248
    .line 249
    if-eqz v12, :cond_5

    .line 250
    .line 251
    invoke-virtual {v6, v12}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_5

    .line 256
    .line 257
    invoke-virtual {v2, v11, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Landroidx/transition/n;

    .line 262
    .line 263
    invoke-virtual {v3, v12, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Landroidx/transition/n;

    .line 268
    .line 269
    if-eqz v13, :cond_5

    .line 270
    .line 271
    if-eqz v14, :cond_5

    .line 272
    .line 273
    iget-object v15, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    iget-object v13, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v11}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 297
    .line 298
    if-ltz v4, :cond_8

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Landroid/view/View;

    .line 305
    .line 306
    if-eqz v7, :cond_7

    .line 307
    .line 308
    invoke-virtual {v6, v7}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_7

    .line 313
    .line 314
    invoke-virtual {v3, v7}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Landroidx/transition/n;

    .line 319
    .line 320
    if-eqz v7, :cond_7

    .line 321
    .line 322
    iget-object v8, v7, Landroidx/transition/n;->b:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_7

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Landroidx/transition/n;

    .line 335
    .line 336
    iget-object v9, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    iget-object v8, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_9
    const/4 v0, 0x0

    .line 352
    :goto_6
    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-ge v0, v1, :cond_b

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Landroidx/collection/SimpleArrayMap;->l(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Landroidx/transition/n;

    .line 363
    .line 364
    iget-object v4, v1, Landroidx/transition/n;->b:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {v6, v4}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_a

    .line 371
    .line 372
    iget-object v4, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    iget-object v1, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    const/4 v0, 0x0

    .line 386
    :goto_7
    invoke-virtual {v3}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-ge v0, v1, :cond_d

    .line 391
    .line 392
    invoke-virtual {v3, v0}, Landroidx/collection/SimpleArrayMap;->l(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Landroidx/transition/n;

    .line 397
    .line 398
    iget-object v2, v1, Landroidx/transition/n;->b:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v6, v2}, Landroidx/transition/g;->A(Landroid/view/View;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eqz v2, :cond_c

    .line 405
    .line 406
    iget-object v2, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iget-object v1, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_d
    invoke-static {}, Landroidx/transition/g;->v()Landroidx/collection/b;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    sget-object v2, Landroidx/transition/r;->b:Landroid/util/Property;

    .line 428
    .line 429
    new-instance v2, Landroidx/transition/A;

    .line 430
    .line 431
    move-object/from16 v3, p1

    .line 432
    .line 433
    invoke-direct {v2, v3}, Landroidx/transition/A;-><init>(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    sub-int/2addr v1, v9

    .line 437
    :goto_8
    if-ltz v1, :cond_14

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Landroid/animation/Animator;

    .line 444
    .line 445
    if-eqz v4, :cond_13

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Landroidx/transition/g$b;

    .line 452
    .line 453
    if-eqz v5, :cond_13

    .line 454
    .line 455
    iget-object v7, v5, Landroidx/transition/g$b;->a:Landroid/view/View;

    .line 456
    .line 457
    if-eqz v7, :cond_13

    .line 458
    .line 459
    iget-object v7, v5, Landroidx/transition/g$b;->d:Landroidx/transition/B;

    .line 460
    .line 461
    invoke-virtual {v2, v7}, Landroidx/transition/A;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_13

    .line 466
    .line 467
    iget-object v7, v5, Landroidx/transition/g$b;->c:Landroidx/transition/n;

    .line 468
    .line 469
    iget-object v8, v5, Landroidx/transition/g$b;->a:Landroid/view/View;

    .line 470
    .line 471
    invoke-virtual {v6, v8, v9}, Landroidx/transition/g;->y(Landroid/view/View;Z)Landroidx/transition/n;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-virtual {v6, v8, v9}, Landroidx/transition/g;->s(Landroid/view/View;Z)Landroidx/transition/n;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    if-nez v11, :cond_e

    .line 480
    .line 481
    if-nez v12, :cond_e

    .line 482
    .line 483
    iget-object v12, v6, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 484
    .line 485
    iget-object v12, v12, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 486
    .line 487
    invoke-virtual {v12, v8, v10}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    move-object v12, v8

    .line 492
    check-cast v12, Landroidx/transition/n;

    .line 493
    .line 494
    :cond_e
    if-nez v11, :cond_f

    .line 495
    .line 496
    if-eqz v12, :cond_10

    .line 497
    .line 498
    :cond_f
    iget-object v5, v5, Landroidx/transition/g$b;->e:Landroidx/transition/g;

    .line 499
    .line 500
    invoke-virtual {v5, v7, v12}, Landroidx/transition/g;->z(Landroidx/transition/n;Landroidx/transition/n;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_10

    .line 505
    .line 506
    const/4 v5, 0x1

    .line 507
    goto :goto_9

    .line 508
    :cond_10
    const/4 v5, 0x0

    .line 509
    :goto_9
    if-eqz v5, :cond_13

    .line 510
    .line 511
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_12

    .line 516
    .line 517
    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_11

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_11
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    :goto_a
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    .line 529
    .line 530
    .line 531
    :cond_13
    :goto_b
    add-int/lit8 v1, v1, -0x1

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_14
    iget-object v2, v6, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 535
    .line 536
    iget-object v4, v6, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 537
    .line 538
    iget-object v5, v6, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-object v7, v6, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 541
    .line 542
    move-object/from16 v0, p0

    .line 543
    .line 544
    move-object/from16 v1, p1

    .line 545
    .line 546
    move-object v3, v4

    .line 547
    move-object v4, v5

    .line 548
    move-object v5, v7

    .line 549
    invoke-virtual/range {v0 .. v5}, Landroidx/transition/g;->o(Landroid/view/ViewGroup;Landroidx/transition/o;Landroidx/transition/o;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/g;->H()V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method public E(Landroidx/transition/g$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public F(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/transition/g;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/transition/g;->u:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Landroidx/transition/g;->v()Landroidx/collection/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Landroidx/transition/r;->b:Landroid/util/Property;

    .line 19
    .line 20
    new-instance v3, Landroidx/transition/A;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Landroidx/transition/A;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->l(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/transition/g$b;

    .line 34
    .line 35
    iget-object v4, p1, Landroidx/transition/g$b;->a:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/transition/g$b;->d:Landroidx/transition/B;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroidx/transition/A;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/animation/Animator;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/Animator;->resume()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    :goto_1
    if-ge v2, v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroidx/transition/g$d;

    .line 87
    .line 88
    invoke-interface {v3}, Landroidx/transition/g$d;->e()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-boolean v1, p0, Landroidx/transition/g;->t:Z

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method protected H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/transition/g;->P()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/transition/g;->v()Landroidx/collection/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Landroidx/transition/g;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/transition/g;->P()V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v3, Landroidx/transition/h;

    .line 38
    .line 39
    invoke-direct {v3, p0, v0}, Landroidx/transition/h;-><init>(Landroidx/transition/g;Landroidx/collection/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, p0, Landroidx/transition/g;->h:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v7, v3, v5

    .line 50
    .line 51
    if-ltz v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-wide v3, p0, Landroidx/transition/g;->g:J

    .line 57
    .line 58
    cmp-long v7, v3, v5

    .line 59
    .line 60
    if-ltz v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    add-long/2addr v5, v3

    .line 67
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v3, p0, Landroidx/transition/g;->i:Landroid/animation/TimeInterpolator;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance v3, Landroidx/transition/i;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Landroidx/transition/i;-><init>(Landroidx/transition/g;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v0, p0, Landroidx/transition/g;->w:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/transition/g;->p()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public I(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/transition/g;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public J(Landroidx/transition/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/g;->x:Landroidx/transition/g$c;

    .line 2
    .line 3
    return-void
.end method

.method public L(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/transition/g;->i:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public M(LC/c;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroidx/transition/g;->A:LC/c;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/transition/g;->y:LC/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Landroidx/transition/g;->y:LC/c;

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public N()V
    .locals 0

    .line 1
    return-void
.end method

.method public O(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/transition/g;->g:J

    .line 2
    .line 3
    return-void
.end method

.method protected final P()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/transition/g;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/transition/g$d;

    .line 36
    .line 37
    invoke-interface {v4}, Landroidx/transition/g$d;->d()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Landroidx/transition/g;->u:Z

    .line 44
    .line 45
    :cond_1
    iget v0, p0, Landroidx/transition/g;->s:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Landroidx/transition/g;->s:I

    .line 50
    .line 51
    return-void
.end method

.method Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "@"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ": "

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v0, p0, Landroidx/transition/g;->h:J

    .line 42
    .line 43
    const-string v2, ") "

    .line 44
    .line 45
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    cmp-long v5, v0, v3

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const-string v0, "dur("

    .line 52
    .line 53
    invoke-static {p1, v0}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v0, p0, Landroidx/transition/g;->h:J

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_0
    iget-wide v0, p0, Landroidx/transition/g;->g:J

    .line 70
    .line 71
    cmp-long v5, v0, v3

    .line 72
    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    const-string v0, "dly("

    .line 76
    .line 77
    invoke-static {p1, v0}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide v0, p0, Landroidx/transition/g;->g:J

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_1
    iget-object v0, p0, Landroidx/transition/g;->i:Landroid/animation/TimeInterpolator;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string v0, "interp("

    .line 98
    .line 99
    invoke-static {p1, v0}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Landroidx/transition/g;->i:Landroid/animation/TimeInterpolator;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_2
    iget-object v0, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-gtz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_8

    .line 130
    .line 131
    :cond_3
    const-string v0, "tgts("

    .line 132
    .line 133
    invoke-static {p1, v0}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const-string v1, ", "

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    if-lez v0, :cond_5

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    :goto_0
    iget-object v3, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-ge v0, v3, :cond_5

    .line 156
    .line 157
    if-lez v0, :cond_4

    .line 158
    .line 159
    invoke-static {p1, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :cond_4
    invoke-static {p1}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v3, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-lez v0, :cond_7

    .line 190
    .line 191
    :goto_1
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ge v2, v0, :cond_7

    .line 198
    .line 199
    if-lez v2, :cond_6

    .line 200
    .line 201
    invoke-static {p1, v1}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :cond_6
    invoke-static {p1}, LB/c;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    const-string v0, ")"

    .line 226
    .line 227
    invoke-static {p1, v0}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :cond_8
    return-object p1
.end method

.method public b(Landroidx/transition/g$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/transition/g;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/animation/Animator;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-ge v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/transition/g$d;

    .line 53
    .line 54
    invoke-interface {v3}, Landroidx/transition/g$d;->b()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/transition/g;->m()Landroidx/transition/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract f(Landroidx/transition/n;)V
.end method

.method h(Landroidx/transition/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i(Landroidx/transition/n;)V
.end method

.method final j(Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Landroidx/transition/g;->k(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/transition/g;->g(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_1
    iget-object v2, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_5

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/transition/g;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    new-instance v3, Landroidx/transition/n;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Landroidx/transition/n;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroidx/transition/g;->i(Landroidx/transition/n;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0, v3}, Landroidx/transition/g;->f(Landroidx/transition/n;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object v4, v3, Landroidx/transition/n;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroidx/transition/g;->h(Landroidx/transition/n;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object v4, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 79
    .line 80
    invoke-static {v4, v2, v3}, Landroidx/transition/g;->e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object v4, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 85
    .line 86
    invoke-static {v4, v2, v3}, Landroidx/transition/g;->e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_4
    iget-object p1, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge v0, p1, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Landroidx/transition/g;->k:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/view/View;

    .line 107
    .line 108
    new-instance v1, Landroidx/transition/n;

    .line 109
    .line 110
    invoke-direct {v1, p1}, Landroidx/transition/n;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroidx/transition/g;->i(Landroidx/transition/n;)V

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    invoke-virtual {p0, v1}, Landroidx/transition/g;->f(Landroidx/transition/n;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    iget-object v2, v1, Landroidx/transition/n;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroidx/transition/g;->h(Landroidx/transition/n;)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    iget-object v2, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 133
    .line 134
    invoke-static {v2, p1, v1}, Landroidx/transition/g;->e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    iget-object v2, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 139
    .line 140
    invoke-static {v2, p1, v1}, Landroidx/transition/g;->e(Landroidx/transition/o;Landroid/view/View;Landroidx/transition/n;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    :goto_7
    return-void
.end method

.method final k(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/transition/o;->b:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/collection/f;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/transition/o;->b:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 40
    .line 41
    iget-object p1, p1, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/collection/f;->d()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public m()Landroidx/transition/g;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroidx/transition/g;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Landroidx/transition/g;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Landroidx/transition/o;

    .line 16
    .line 17
    invoke-direct {v2}, Landroidx/transition/o;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 21
    .line 22
    new-instance v2, Landroidx/transition/o;

    .line 23
    .line 24
    invoke-direct {v2}, Landroidx/transition/o;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 28
    .line 29
    iput-object v0, v1, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v0, v1, Landroidx/transition/g;->q:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :catch_0
    return-object v0
.end method

.method public n(Landroid/view/ViewGroup;Landroidx/transition/n;Landroidx/transition/n;)Landroid/animation/Animator;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method protected o(Landroid/view/ViewGroup;Landroidx/transition/o;Landroidx/transition/o;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroidx/transition/o;",
            "Landroidx/transition/o;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/n;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroidx/transition/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Landroidx/transition/g;->v()Landroidx/collection/b;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    new-instance v9, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v9}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    const/4 v12, 0x0

    .line 19
    :goto_0
    if-ge v12, v10, :cond_c

    .line 20
    .line 21
    move-object/from16 v13, p4

    .line 22
    .line 23
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/transition/n;

    .line 28
    .line 29
    move-object/from16 v14, p5

    .line 30
    .line 31
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/transition/n;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v3, v0, Landroidx/transition/n;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Landroidx/transition/n;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_1
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object/from16 v15, p3

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_3
    if-eqz v0, :cond_5

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6, v0, v1}, Landroidx/transition/g;->z(Landroidx/transition/n;Landroidx/transition/n;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 82
    :goto_2
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v6, v7, v0, v1}, Landroidx/transition/g;->n(Landroid/view/ViewGroup;Landroidx/transition/n;Landroidx/transition/n;)Landroid/animation/Animator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    iget-object v0, v1, Landroidx/transition/n;->b:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/g;->x()[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    array-length v4, v1

    .line 101
    if-lez v4, :cond_9

    .line 102
    .line 103
    new-instance v4, Landroidx/transition/n;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Landroidx/transition/n;-><init>(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v15, p3

    .line 109
    .line 110
    iget-object v5, v15, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 111
    .line 112
    invoke-virtual {v5, v0, v2}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Landroidx/transition/n;

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    :goto_3
    array-length v11, v1

    .line 122
    if-ge v2, v11, :cond_6

    .line 123
    .line 124
    iget-object v11, v4, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 125
    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    aget-object v3, v1, v2

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    iget-object v1, v5, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v11, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    move-object/from16 v3, v16

    .line 144
    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object/from16 v16, v3

    .line 149
    .line 150
    invoke-virtual {v8}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x0

    .line 155
    :goto_4
    if-ge v2, v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroid/animation/Animator;

    .line 162
    .line 163
    invoke-virtual {v8, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroidx/transition/g$b;

    .line 168
    .line 169
    iget-object v5, v3, Landroidx/transition/g$b;->c:Landroidx/transition/n;

    .line 170
    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    iget-object v5, v3, Landroidx/transition/g$b;->a:Landroid/view/View;

    .line 174
    .line 175
    if-ne v5, v0, :cond_7

    .line 176
    .line 177
    iget-object v5, v3, Landroidx/transition/g$b;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v11, v6, Landroidx/transition/g;->f:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_7

    .line 186
    .line 187
    iget-object v3, v3, Landroidx/transition/g$b;->c:Landroidx/transition/n;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroidx/transition/n;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    goto :goto_5

    .line 197
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move-object/from16 v2, v16

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move-object/from16 v15, p3

    .line 204
    .line 205
    move-object/from16 v16, v3

    .line 206
    .line 207
    move-object/from16 v2, v16

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    :goto_5
    move-object v1, v0

    .line 211
    move-object v11, v2

    .line 212
    move-object v5, v4

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    move-object/from16 v15, p3

    .line 215
    .line 216
    move-object/from16 v16, v3

    .line 217
    .line 218
    iget-object v0, v0, Landroidx/transition/n;->b:Landroid/view/View;

    .line 219
    .line 220
    move-object v1, v0

    .line 221
    move-object/from16 v11, v16

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    :goto_6
    if-eqz v11, :cond_b

    .line 225
    .line 226
    new-instance v4, Landroidx/transition/g$b;

    .line 227
    .line 228
    iget-object v2, v6, Landroidx/transition/g;->f:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v0, Landroidx/transition/r;->b:Landroid/util/Property;

    .line 231
    .line 232
    new-instance v3, Landroidx/transition/A;

    .line 233
    .line 234
    invoke-direct {v3, v7}, Landroidx/transition/A;-><init>(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    move-object v0, v4

    .line 238
    move-object/from16 v16, v3

    .line 239
    .line 240
    move-object/from16 v3, p0

    .line 241
    .line 242
    move-object v7, v4

    .line 243
    move-object/from16 v4, v16

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Landroidx/transition/g$b;-><init>(Landroid/view/View;Ljava/lang/String;Landroidx/transition/g;Landroidx/transition/A;Landroidx/transition/n;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v11, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v0, v6, Landroidx/transition/g;->w:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_b
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    move-object/from16 v7, p1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_c
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    :goto_8
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-ge v11, v0, :cond_d

    .line 274
    .line 275
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget-object v1, v6, Landroidx/transition/g;->w:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/animation/Animator;

    .line 286
    .line 287
    invoke-virtual {v9, v11}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-long v1, v1

    .line 292
    const-wide v3, 0x7fffffffffffffffL

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    sub-long/2addr v1, v3

    .line 298
    invoke-virtual {v0}, Landroid/animation/Animator;->getStartDelay()J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    add-long/2addr v3, v1

    .line 303
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    return-void
.end method

.method protected final p()V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/transition/g;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/transition/g;->s:I

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/transition/g;->v:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroidx/transition/g$d;

    .line 40
    .line 41
    invoke-interface {v5, p0}, Landroidx/transition/g$d;->c(Landroidx/transition/g;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_1
    iget-object v3, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 49
    .line 50
    iget-object v3, v3, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/collection/f;->n()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v0, v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 59
    .line 60
    iget-object v3, v3, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroidx/collection/f;->o(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/view/View;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    sget v4, LU/q;->g:I

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    :goto_2
    iget-object v3, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 80
    .line 81
    iget-object v3, v3, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/collection/f;->n()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v0, v3, :cond_4

    .line 88
    .line 89
    iget-object v3, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 90
    .line 91
    iget-object v3, v3, Landroidx/transition/o;->c:Landroidx/collection/f;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroidx/collection/f;->o(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Landroid/view/View;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    sget v4, LU/q;->g:I

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iput-boolean v1, p0, Landroidx/transition/g;->u:Z

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final q()Landroidx/transition/g$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->x:Landroidx/transition/g$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->i:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method final s(Landroid/view/View;Z)Landroidx/transition/n;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->n:Landroidx/transition/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/transition/g;->s(Landroid/view/View;Z)Landroidx/transition/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_1
    if-ge v3, v2, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroidx/transition/n;

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_3
    iget-object v4, v4, Landroidx/transition/n;->b:Landroid/view/View;

    .line 38
    .line 39
    if-ne v4, p1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    const/4 v3, -0x1

    .line 46
    :goto_2
    if-ltz v3, :cond_7

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/transition/g;->q:Ljava/util/ArrayList;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_6
    iget-object p1, p0, Landroidx/transition/g;->p:Ljava/util/ArrayList;

    .line 54
    .line 55
    :goto_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Landroidx/transition/n;

    .line 61
    .line 62
    :cond_7
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/transition/g;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u()LC/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->y:LC/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/transition/g;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public x()[Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final y(Landroid/view/View;Z)Landroidx/transition/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/transition/g;->n:Landroidx/transition/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/transition/g;->y(Landroid/view/View;Z)Landroidx/transition/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/transition/g;->l:Landroidx/transition/o;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Landroidx/transition/g;->m:Landroidx/transition/o;

    .line 16
    .line 17
    :goto_0
    iget-object p2, p2, Landroidx/transition/o;->a:Landroidx/collection/b;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, p1, v0}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/transition/n;

    .line 25
    .line 26
    return-object p1
.end method

.method public z(Landroidx/transition/n;Landroidx/transition/n;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/transition/g;->x()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    invoke-static {p1, p2, v4}, Landroidx/transition/g;->B(Landroidx/transition/n;Landroidx/transition/n;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p1, Landroidx/transition/n;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p2, v2}, Landroidx/transition/g;->B(Landroidx/transition/n;Landroidx/transition/n;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    :goto_1
    const/4 v0, 0x1

    .line 57
    :cond_3
    return v0
.end method
