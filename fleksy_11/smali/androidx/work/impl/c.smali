.class final Landroidx/work/impl/c;
.super Landroidx/room/h$b;
.source "WorkDatabase.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/h$b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lm0/a;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lm0/a;->p()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->q()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lm0/a;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lm0/a;->g0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-interface {p1}, Lm0/a;->g0()V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
