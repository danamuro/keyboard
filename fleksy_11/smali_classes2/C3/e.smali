.class final LC3/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field final synthetic g:LC/c;

.field final synthetic h:LC3/g;


# direct methods
.method public synthetic constructor <init>(LC3/g;LC/c;I)V
    .locals 0

    .line 1
    iput p3, p0, LC3/e;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LC3/e;->h:LC3/g;

    .line 4
    .line 5
    iput-object p2, p0, LC3/e;->g:LC/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LC3/e;->h:LC3/g;

    .line 2
    .line 3
    check-cast v0, LC3/f;

    .line 4
    .line 5
    invoke-static {v0}, LC3/f;->e(LC3/f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, LC3/e;->h:LC3/g;

    .line 11
    .line 12
    check-cast v1, LC3/f;

    .line 13
    .line 14
    invoke-static {v1}, LC3/f;->g(LC3/f;)LC3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LC3/e;->h:LC3/g;

    .line 21
    .line 22
    check-cast v1, LC3/f;

    .line 23
    .line 24
    invoke-static {v1}, LC3/f;->g(LC3/f;)LC3/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, LC3/e;->g:LC/c;

    .line 29
    .line 30
    invoke-virtual {v2}, LC/c;->g()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, LC3/a;->onFailure(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LC3/e;->h:LC3/g;

    .line 2
    .line 3
    check-cast v0, LC3/f;

    .line 4
    .line 5
    invoke-static {v0}, LC3/f;->f(LC3/f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, LC3/e;->h:LC3/g;

    .line 11
    .line 12
    check-cast v1, LC3/f;

    .line 13
    .line 14
    invoke-static {v1}, LC3/f;->h(LC3/f;)LC3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LC3/e;->h:LC3/g;

    .line 21
    .line 22
    check-cast v1, LC3/f;

    .line 23
    .line 24
    invoke-static {v1}, LC3/f;->h(LC3/f;)LC3/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, LC3/e;->g:LC/c;

    .line 29
    .line 30
    invoke-virtual {v2}, LC/c;->i()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, LC3/b;->onSuccess(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LC3/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LC3/e;->b()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, LC3/e;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, LC3/e;->h:LC3/g;

    .line 15
    .line 16
    check-cast v0, LC3/f;

    .line 17
    .line 18
    invoke-static {v0}, LC3/f;->d(LC3/f;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, LC3/e;->h:LC3/g;

    .line 24
    .line 25
    check-cast v1, LC3/f;

    .line 26
    .line 27
    invoke-static {v1}, LC3/f;->i(LC3/f;)Lk/A;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, LC3/e;->h:LC3/g;

    .line 34
    .line 35
    check-cast v1, LC3/f;

    .line 36
    .line 37
    invoke-static {v1}, LC3/f;->i(LC3/f;)Lk/A;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, LC3/e;->g:LC/c;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lk/A;->e(LC/c;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
