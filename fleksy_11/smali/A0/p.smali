.class public final LA0/p;
.super Ljava/lang/Object;
.source "WorkProgressDao_Impl.java"

# interfaces
.implements LA0/o;


# instance fields
.field private final a:Landroidx/room/h;

.field private final b:Landroidx/room/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/b<",
            "LA0/n;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/room/l;

.field private final d:Landroidx/room/l;


# direct methods
.method public constructor <init>(Landroidx/room/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA0/p;->a:Landroidx/room/h;

    .line 5
    .line 6
    new-instance v0, LA0/p$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LA0/p$a;-><init>(Landroidx/room/h;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LA0/p;->b:Landroidx/room/b;

    .line 12
    .line 13
    new-instance v0, LA0/p$b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LA0/p$b;-><init>(Landroidx/room/h;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LA0/p;->c:Landroidx/room/l;

    .line 19
    .line 20
    new-instance v0, LA0/p$c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LA0/p$c;-><init>(Landroidx/room/h;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LA0/p;->d:Landroidx/room/l;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/p;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/p;->c:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lm0/c;->n0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v2, v3, p1}, Lm0/c;->w(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, LA0/p;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LA0/p;->d:Landroidx/room/l;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/room/l;->a()Lm0/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {v2}, Lm0/e;->y()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/room/l;->c(Lm0/e;)V

    .line 33
    .line 34
    .line 35
    throw v3
.end method

.method public final c(LA0/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA0/p;->a:Landroidx/room/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/h;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/h;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, LA0/p;->b:Landroidx/room/b;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroidx/room/b;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/room/h;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {v0}, Landroidx/room/h;->g()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
