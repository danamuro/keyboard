.class public final LJ/d;
.super Ljava/lang/Object;
.source "ConstraintAnchor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ/d$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LJ/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Z

.field public final d:LJ/e;

.field public final e:LJ/d$b;

.field public f:LJ/d;

.field public g:I

.field h:I

.field i:LI/g;


# direct methods
.method public constructor <init>(LJ/e;LJ/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LJ/d;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LJ/d;->g:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, LJ/d;->h:I

    .line 12
    .line 13
    iput-object p1, p0, LJ/d;->d:LJ/e;

    .line 14
    .line 15
    iput-object p2, p0, LJ/d;->e:LJ/d$b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LJ/d;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LJ/d;->k()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-object p1, p0, LJ/d;->f:LJ/d;

    .line 8
    .line 9
    iget-object v0, p1, LJ/d;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, LJ/d;->a:Ljava/util/HashSet;

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, LJ/d;->f:LJ/d;

    .line 21
    .line 22
    iget-object p1, p1, LJ/d;->a:Ljava/util/HashSet;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    if-lez p2, :cond_3

    .line 30
    .line 31
    iput p2, p0, LJ/d;->g:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    iput p1, p0, LJ/d;->g:I

    .line 36
    .line 37
    :goto_0
    iput p3, p0, LJ/d;->h:I

    .line 38
    .line 39
    return-void
.end method

.method public final b(ILK/o;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/d;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LJ/d;

    .line 20
    .line 21
    iget-object v1, v1, LJ/d;->d:LJ/e;

    .line 22
    .line 23
    invoke-static {v1, p1, p3, p2}, LK/i;->a(LJ/e;ILjava/util/ArrayList;LK/o;)LK/o;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final c()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "LJ/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LJ/d;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/d;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, LJ/d;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final e()I
    .locals 3

    .line 1
    iget-object v0, p0, LJ/d;->d:LJ/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ/e;->D()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, LJ/d;->h:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, LJ/d;->f:LJ/d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, LJ/d;->d:LJ/e;

    .line 23
    .line 24
    invoke-virtual {v0}, LJ/e;->D()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget v0, p0, LJ/d;->h:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    iget v0, p0, LJ/d;->g:I

    .line 34
    .line 35
    return v0
.end method

.method public final f()LI/g;
    .locals 1

    .line 1
    iget-object v0, p0, LJ/d;->i:LI/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, LJ/d;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LJ/d;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v3, LJ/d$a;->a:[I

    .line 27
    .line 28
    iget-object v4, v2, LJ/d;->e:LJ/d$b;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    aget v3, v3, v5

    .line 35
    .line 36
    iget-object v2, v2, LJ/d;->d:LJ/e;

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v2, v2, LJ/e;->F:LJ/d;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v2, v2, LJ/e;->H:LJ/d;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    iget-object v2, v2, LJ/e;->E:LJ/d;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    iget-object v2, v2, LJ/e;->G:LJ/d;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-virtual {v2}, LJ/d;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    return v0

    .line 72
    :cond_2
    return v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, LJ/d;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ/d;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, LJ/d;->f:LJ/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/d;->f:LJ/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, LJ/d;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LJ/d;->f:LJ/d;

    .line 14
    .line 15
    iget-object v0, v0, LJ/d;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, LJ/d;->f:LJ/d;

    .line 24
    .line 25
    iput-object v1, v0, LJ/d;->a:Ljava/util/HashSet;

    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, LJ/d;->a:Ljava/util/HashSet;

    .line 28
    .line 29
    iput-object v1, p0, LJ/d;->f:LJ/d;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, LJ/d;->g:I

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, LJ/d;->h:I

    .line 36
    .line 37
    iput-boolean v0, p0, LJ/d;->c:Z

    .line 38
    .line 39
    iput v0, p0, LJ/d;->b:I

    .line 40
    .line 41
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LJ/d;->c:Z

    .line 3
    .line 4
    iput v0, p0, LJ/d;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/d;->i:LI/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LI/g;

    .line 6
    .line 7
    sget-object v1, LI/g$a;->UNRESTRICTED:LI/g$a;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LI/g;-><init>(LI/g$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LJ/d;->i:LI/g;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, LI/g;->c()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ/d;->b:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LJ/d;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LJ/d;->d:LJ/e;

    .line 7
    .line 8
    invoke-virtual {v1}, LJ/e;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LJ/d;->e:LJ/d$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
