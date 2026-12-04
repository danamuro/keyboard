.class Landroidx/fragment/app/I$e;
.super Ljava/lang/Object;
.source "SpecialEffectsController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/I$e$b;,
        Landroidx/fragment/app/I$e$c;
    }
.end annotation


# instance fields
.field private a:Landroidx/fragment/app/I$e$c;

.field private b:Landroidx/fragment/app/I$e$b;

.field private final c:Landroidx/fragment/app/Fragment;

.field private final d:Ljava/util/ArrayList;

.field private final e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LQ/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z


# direct methods
.method constructor <init>(Landroidx/fragment/app/I$e$c;Landroidx/fragment/app/I$e$b;Landroidx/fragment/app/Fragment;LQ/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/I$e;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/fragment/app/I$e;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/fragment/app/I$e;->f:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/I$e;->g:Z

    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 24
    .line 25
    iput-object p2, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 26
    .line 27
    iput-object p3, p0, Landroidx/fragment/app/I$e;->c:Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    new-instance p1, Landroidx/fragment/app/I$e$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Landroidx/fragment/app/I$e$a;-><init>(Landroidx/fragment/app/I$e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p1}, LQ/b;->b(LQ/b$a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/I$e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/I$e;->f:Z

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/fragment/app/I$e;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/I$e;->c()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LQ/b;

    .line 41
    .line 42
    invoke-virtual {v1}, LQ/b;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/I$e;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/I$e;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/fragment/app/I$e;->g:Z

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/I$e;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final d(LQ/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$e;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/I$e;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e()Landroidx/fragment/app/I$e$c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$e;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object v0
.end method

.method final g()Landroidx/fragment/app/I$e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/I$e;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/I$e;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(LQ/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/I$e;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/I$e;->e:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final k(Landroidx/fragment/app/I$e$c;Landroidx/fragment/app/I$e$b;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/fragment/app/I$c;->b:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Landroidx/fragment/app/I$e;->c:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p2, v0, :cond_4

    .line 14
    .line 15
    if-eq p2, v2, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p2, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 22
    .line 23
    sget-object v0, Landroidx/fragment/app/I$e$c;->REMOVED:Landroidx/fragment/app/I$e$c;

    .line 24
    .line 25
    if-eq p2, v0, :cond_6

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object p1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object p1, Landroidx/fragment/app/I$e$c;->REMOVED:Landroidx/fragment/app/I$e$c;

    .line 67
    .line 68
    iput-object p1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 69
    .line 70
    sget-object p1, Landroidx/fragment/app/I$e$b;->REMOVING:Landroidx/fragment/app/I$e$b;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 76
    .line 77
    sget-object p2, Landroidx/fragment/app/I$e$c;->REMOVED:Landroidx/fragment/app/I$e$c;

    .line 78
    .line 79
    if-ne p1, p2, :cond_6

    .line 80
    .line 81
    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->i0(I)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 91
    .line 92
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    :cond_5
    sget-object p1, Landroidx/fragment/app/I$e$c;->VISIBLE:Landroidx/fragment/app/I$e$c;

    .line 96
    .line 97
    iput-object p1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 98
    .line 99
    sget-object p1, Landroidx/fragment/app/I$e$b;->ADDING:Landroidx/fragment/app/I$e$b;

    .line 100
    .line 101
    iput-object p1, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 102
    .line 103
    :cond_6
    :goto_0
    return-void
.end method

.method l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Operation {"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "} {mFinalState = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/fragment/app/I$e;->a:Landroidx/fragment/app/I$e$c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "} {mLifecycleImpact = "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/fragment/app/I$e;->b:Landroidx/fragment/app/I$e$b;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "} {mFragment = "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/fragment/app/I$e;->c:Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "}"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
