.class public abstract LZ/b;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"

# interfaces
.implements LZ/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/b$j;,
        LZ/b$i;,
        LZ/b$h;,
        LZ/b$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LZ/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "LZ/a$b;"
    }
.end annotation


# static fields
.field public static final m:LZ/b$k;

.field public static final n:LZ/b$k;

.field public static final o:LZ/b$k;

.field public static final p:LZ/b$k;

.field public static final q:LZ/b$k;

.field public static final r:LZ/b$k;

.field public static final s:LZ/b$k;


# instance fields
.field a:F

.field b:F

.field c:Z

.field final d:Ljava/lang/Object;

.field final e:LZ/d;

.field f:Z

.field g:F

.field h:F

.field private i:J

.field private j:F

.field private final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZ/b$i;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LZ/b$j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LZ/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, LZ/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LZ/b;->m:LZ/b$k;

    .line 7
    .line 8
    new-instance v0, LZ/b$c;

    .line 9
    .line 10
    invoke-direct {v0}, LZ/b$c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LZ/b;->n:LZ/b$k;

    .line 14
    .line 15
    new-instance v0, LZ/b$d;

    .line 16
    .line 17
    invoke-direct {v0}, LZ/b$d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LZ/b;->o:LZ/b$k;

    .line 21
    .line 22
    new-instance v0, LZ/b$e;

    .line 23
    .line 24
    invoke-direct {v0}, LZ/b$e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LZ/b;->p:LZ/b$k;

    .line 28
    .line 29
    new-instance v0, LZ/b$f;

    .line 30
    .line 31
    invoke-direct {v0}, LZ/b$f;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LZ/b;->q:LZ/b$k;

    .line 35
    .line 36
    new-instance v0, LZ/b$g;

    .line 37
    .line 38
    invoke-direct {v0}, LZ/b$g;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LZ/b;->r:LZ/b$k;

    .line 42
    .line 43
    new-instance v0, LZ/b$a;

    .line 44
    .line 45
    invoke-direct {v0}, LZ/b$a;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LZ/b;->s:LZ/b$k;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, LZ/b;->m:LZ/b$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, LZ/b;->a:F

    .line 8
    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    iput v1, p0, LZ/b;->b:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, LZ/b;->c:Z

    .line 16
    .line 17
    iput-boolean v2, p0, LZ/b;->f:Z

    .line 18
    .line 19
    iput v1, p0, LZ/b;->g:F

    .line 20
    .line 21
    const v1, -0x800001

    .line 22
    .line 23
    .line 24
    iput v1, p0, LZ/b;->h:F

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, LZ/b;->i:J

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, LZ/b;->k:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, LZ/b;->l:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object p1, p0, LZ/b;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, LZ/b;->e:LZ/d;

    .line 47
    .line 48
    sget-object p1, LZ/b;->p:LZ/b$k;

    .line 49
    .line 50
    if-eq v0, p1, :cond_4

    .line 51
    .line 52
    sget-object p1, LZ/b;->q:LZ/b$k;

    .line 53
    .line 54
    if-eq v0, p1, :cond_4

    .line 55
    .line 56
    sget-object p1, LZ/b;->r:LZ/b$k;

    .line 57
    .line 58
    if-ne v0, p1, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget-object p1, LZ/b;->s:LZ/b$k;

    .line 62
    .line 63
    const/high16 v1, 0x3b800000    # 0.00390625f

    .line 64
    .line 65
    if-ne v0, p1, :cond_1

    .line 66
    .line 67
    iput v1, p0, LZ/b;->j:F

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object p1, LZ/b;->n:LZ/b$k;

    .line 71
    .line 72
    if-eq v0, p1, :cond_3

    .line 73
    .line 74
    sget-object p1, LZ/b;->o:LZ/b$k;

    .line 75
    .line 76
    if-ne v0, p1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iput p1, p0, LZ/b;->j:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_0
    iput v1, p0, LZ/b;->j:F

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    iput p1, p0, LZ/b;->j:F

    .line 91
    .line 92
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, LZ/b;->i:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v5, v0, v3

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, LZ/b;->i:J

    .line 11
    .line 12
    iget p1, p0, LZ/b;->b:F

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LZ/b;->d(F)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    sub-long v0, p1, v0

    .line 19
    .line 20
    iput-wide p1, p0, LZ/b;->i:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LZ/b;->g(J)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget p2, p0, LZ/b;->b:F

    .line 27
    .line 28
    iget v0, p0, LZ/b;->g:F

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, LZ/b;->b:F

    .line 35
    .line 36
    iget v0, p0, LZ/b;->h:F

    .line 37
    .line 38
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, LZ/b;->b:F

    .line 43
    .line 44
    invoke-virtual {p0, p2}, LZ/b;->d(F)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iput-boolean v2, p0, LZ/b;->f:Z

    .line 50
    .line 51
    sget-object p2, LZ/a;->f:Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, LZ/a;

    .line 60
    .line 61
    invoke-direct {v0}, LZ/a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, LZ/a;

    .line 72
    .line 73
    invoke-virtual {p2, p0}, LZ/a;->d(LZ/a$b;)V

    .line 74
    .line 75
    .line 76
    iput-wide v3, p0, LZ/b;->i:J

    .line 77
    .line 78
    iput-boolean v2, p0, LZ/b;->c:Z

    .line 79
    .line 80
    :goto_0
    iget-object p2, p0, LZ/b;->k:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v2, v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, LZ/b$i;

    .line 99
    .line 100
    iget v0, p0, LZ/b;->b:F

    .line 101
    .line 102
    iget v1, p0, LZ/b;->a:F

    .line 103
    .line 104
    invoke-interface {p2, p0, v0, v1}, LZ/b$i;->a(LZ/b;FF)V

    .line 105
    .line 106
    .line 107
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    if-ltz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    return p1
.end method

.method public final b(LE5/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/b;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method final c()F
    .locals 2

    .line 1
    iget v0, p0, LZ/b;->j:F

    .line 2
    .line 3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 4
    .line 5
    mul-float v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/b;->e:LZ/d;

    .line 2
    .line 3
    iget-object v1, p0, LZ/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LZ/d;->b(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, LZ/b;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LZ/b$j;

    .line 28
    .line 29
    invoke-interface {v0}, LZ/b$j;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    if-ltz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, LZ/b;->b:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LZ/b;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, LZ/b;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LZ/b;->f:Z

    .line 19
    .line 20
    iget-boolean v0, p0, LZ/b;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LZ/b;->e:LZ/d;

    .line 25
    .line 26
    iget-object v1, p0, LZ/b;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LZ/d;->a(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, LZ/b;->b:F

    .line 33
    .line 34
    :cond_0
    iget v0, p0, LZ/b;->b:F

    .line 35
    .line 36
    iget v1, p0, LZ/b;->g:F

    .line 37
    .line 38
    cmpl-float v1, v0, v1

    .line 39
    .line 40
    if-gtz v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, LZ/b;->h:F

    .line 43
    .line 44
    cmpg-float v0, v0, v1

    .line 45
    .line 46
    if-ltz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, LZ/a;->f:Ljava/lang/ThreadLocal;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, LZ/a;

    .line 57
    .line 58
    invoke-direct {v1}, LZ/a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LZ/a;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, LZ/a;->a(LZ/a$b;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string v1, "Starting value need to be in between min value and max value"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :cond_4
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 84
    .line 85
    const-string v1, "Animations may only be started on the main thread"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method abstract g(J)Z
.end method
