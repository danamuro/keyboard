.class Lio/grpc/j0/f$b;
.super Lio/grpc/i0/U;
.source "OkHttpClientStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private final A:I

.field private final B:Ljava/lang/Object;

.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lh/e;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private I:I

.field private final J:Lio/grpc/j0/b;

.field private final K:Lio/grpc/j0/n;

.field private final L:Lio/grpc/j0/g;

.field private M:Z

.field final synthetic N:Lio/grpc/j0/f;


# direct methods
.method public constructor <init>(Lio/grpc/j0/f;ILio/grpc/i0/M0;Ljava/lang/Object;Lio/grpc/j0/b;Lio/grpc/j0/n;Lio/grpc/j0/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    .line 2
    invoke-static {p1}, Lio/grpc/j0/f;->x(Lio/grpc/j0/f;)Lio/grpc/i0/R0;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lio/grpc/i0/U;-><init>(ILio/grpc/i0/M0;Lio/grpc/i0/R0;)V

    .line 3
    new-instance p1, Lh/e;

    invoke-direct {p1}, Lh/e;-><init>()V

    iput-object p1, p0, Lio/grpc/j0/f$b;->D:Lh/e;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lio/grpc/j0/f$b;->E:Z

    .line 5
    iput-boolean p1, p0, Lio/grpc/j0/f$b;->F:Z

    .line 6
    iput-boolean p1, p0, Lio/grpc/j0/f$b;->G:Z

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lio/grpc/j0/f$b;->M:Z

    const-string p1, "lock"

    .line 8
    invoke-static {p4, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lio/grpc/j0/f$b;->B:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lio/grpc/j0/f$b;->J:Lio/grpc/j0/b;

    .line 10
    iput-object p6, p0, Lio/grpc/j0/f$b;->K:Lio/grpc/j0/n;

    .line 11
    iput-object p7, p0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    .line 12
    iput p8, p0, Lio/grpc/j0/f$b;->H:I

    .line 13
    iput p8, p0, Lio/grpc/j0/f$b;->I:I

    .line 14
    iput p8, p0, Lio/grpc/j0/f$b;->A:I

    return-void
.end method

.method static synthetic K(Lio/grpc/j0/f$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/f$b;->B:Ljava/lang/Object;

    return-object p0
.end method

.method static L(Lio/grpc/j0/f$b;Lio/grpc/N;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {v0}, Lio/grpc/j0/f;->C(Lio/grpc/j0/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {v1}, Lio/grpc/j0/f;->D(Lio/grpc/j0/f;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {v2}, Lio/grpc/j0/f;->w(Lio/grpc/j0/f;)Z

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lio/grpc/j0/c;->a(Lio/grpc/N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/j0/f$b;->C:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    iget-object p0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {p1, p0}, Lio/grpc/j0/g;->g0(Lio/grpc/j0/f;)V

    return-void
.end method

.method static M(Lio/grpc/j0/f$b;Lh/e;ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/f$b;->G:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lio/grpc/j0/f$b;->M:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lh/e;->B0()J

    move-result-wide v0

    long-to-int v1, v0

    .line 4
    iget-object v0, p0, Lio/grpc/j0/f$b;->D:Lh/e;

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lh/e;->o(Lh/e;J)V

    .line 5
    iget-boolean p1, p0, Lio/grpc/j0/f$b;->E:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lio/grpc/j0/f$b;->E:Z

    .line 6
    iget-boolean p1, p0, Lio/grpc/j0/f$b;->F:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, Lio/grpc/j0/f$b;->F:Z

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {v0}, Lio/grpc/j0/f;->K()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "streamId should be set"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lio/grpc/j0/f$b;->K:Lio/grpc/j0/n;

    iget-object p0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {p0}, Lio/grpc/j0/f;->K()I

    move-result p0

    invoke-virtual {v0, p2, p0, p1, p3}, Lio/grpc/j0/n;->c(ZILh/e;Z)V

    :goto_1
    return-void
.end method

.method static synthetic N(Lio/grpc/j0/f$b;Lio/grpc/e0;ZLio/grpc/N;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/j0/f$b;->O(Lio/grpc/e0;ZLio/grpc/N;)V

    return-void
.end method

.method private O(Lio/grpc/e0;ZLio/grpc/N;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/f$b;->G:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/grpc/j0/f$b;->G:Z

    .line 3
    iget-boolean v1, p0, Lio/grpc/j0/f$b;->M:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object p2, p0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    iget-object v1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {p2, v1}, Lio/grpc/j0/g;->a0(Lio/grpc/j0/f;)V

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lio/grpc/j0/f$b;->C:Ljava/util/List;

    .line 6
    iget-object p2, p0, Lio/grpc/j0/f$b;->D:Lh/e;

    invoke-virtual {p2}, Lh/e;->l()V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lio/grpc/j0/f$b;->M:Z

    if-eqz p3, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p3, Lio/grpc/N;

    invoke-direct {p3}, Lio/grpc/N;-><init>()V

    .line 9
    :goto_0
    sget-object p2, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    invoke-virtual {p0, p1, p2, v0, p3}, Lio/grpc/i0/a$c;->C(Lio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/N;)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v1, p0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    iget-object v0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    .line 11
    invoke-virtual {v0}, Lio/grpc/j0/f;->K()I

    move-result v2

    sget-object v4, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    sget-object v6, Lio/grpc/j0/p/m/a;->CANCEL:Lio/grpc/j0/p/m/a;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    .line 12
    invoke-virtual/range {v1 .. v7}, Lio/grpc/j0/g;->R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected F(Lio/grpc/e0;ZLio/grpc/N;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/grpc/j0/f$b;->O(Lio/grpc/e0;ZLio/grpc/N;)V

    return-void
.end method

.method public P(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {v0}, Lio/grpc/j0/f;->z(Lio/grpc/j0/f;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "the stream has been started with id %s"

    invoke-static {v0, v2, p1}, Lcom/google/common/base/g;->q(ZLjava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {v0, p1}, Lio/grpc/j0/f;->A(Lio/grpc/j0/f;I)I

    .line 3
    iget-object p1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {p1}, Lio/grpc/j0/f;->E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;

    move-result-object p1

    .line 4
    invoke-super {p1}, Lio/grpc/i0/d$a;->m()V

    .line 5
    invoke-virtual {p1}, Lio/grpc/i0/d$a;->i()Lio/grpc/i0/R0;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/i0/R0;->c()V

    .line 6
    iget-boolean p1, p0, Lio/grpc/j0/f$b;->M:Z

    if-eqz p1, :cond_2

    .line 7
    iget-object v2, p0, Lio/grpc/j0/f$b;->J:Lio/grpc/j0/b;

    iget-object p1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {p1}, Lio/grpc/j0/f;->w(Lio/grpc/j0/f;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object p1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {p1}, Lio/grpc/j0/f;->z(Lio/grpc/j0/f;)I

    move-result v5

    const/4 v6, 0x0

    iget-object v7, p0, Lio/grpc/j0/f$b;->C:Ljava/util/List;

    invoke-virtual/range {v2 .. v7}, Lio/grpc/j0/b;->i0(ZZIILjava/util/List;)V

    .line 8
    iget-object p1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {p1}, Lio/grpc/j0/f;->B(Lio/grpc/j0/f;)Lio/grpc/i0/M0;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/i0/M0;->c()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/grpc/j0/f$b;->C:Ljava/util/List;

    .line 10
    iget-object p1, p0, Lio/grpc/j0/f$b;->D:Lh/e;

    invoke-virtual {p1}, Lh/e;->B0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    .line 11
    iget-object p1, p0, Lio/grpc/j0/f$b;->K:Lio/grpc/j0/n;

    iget-boolean v0, p0, Lio/grpc/j0/f$b;->E:Z

    iget-object v2, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-static {v2}, Lio/grpc/j0/f;->z(Lio/grpc/j0/f;)I

    move-result v2

    iget-object v3, p0, Lio/grpc/j0/f$b;->D:Lh/e;

    iget-boolean v4, p0, Lio/grpc/j0/f$b;->F:Z

    invoke-virtual {p1, v0, v2, v3, v4}, Lio/grpc/j0/n;->c(ZILh/e;Z)V

    .line 12
    :cond_1
    iput-boolean v1, p0, Lio/grpc/j0/f$b;->M:Z

    :cond_2
    return-void
.end method

.method public Q(Lh/e;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lh/e;->B0()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    iget v0, p0, Lio/grpc/j0/f$b;->H:I

    sub-int/2addr v0, v1

    iput v0, p0, Lio/grpc/j0/f$b;->H:I

    if-gez v0, :cond_0

    .line 3
    iget-object p1, p0, Lio/grpc/j0/f$b;->J:Lio/grpc/j0/b;

    iget-object p2, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {p2}, Lio/grpc/j0/f;->K()I

    move-result p2

    sget-object v0, Lio/grpc/j0/p/m/a;->FLOW_CONTROL_ERROR:Lio/grpc/j0/p/m/a;

    invoke-virtual {p1, p2, v0}, Lio/grpc/j0/b;->j(ILio/grpc/j0/p/m/a;)V

    .line 4
    iget-object v1, p0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    iget-object p1, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    .line 5
    invoke-virtual {p1}, Lio/grpc/j0/f;->K()I

    move-result v2

    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string p2, "Received data size exceeded our receiving window size"

    .line 6
    invoke-virtual {p1, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v3

    sget-object v4, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    invoke-virtual/range {v1 .. v7}, Lio/grpc/j0/g;->R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V

    return-void

    .line 8
    :cond_0
    new-instance v0, Lio/grpc/j0/j;

    invoke-direct {v0, p1}, Lio/grpc/j0/j;-><init>(Lh/e;)V

    invoke-super {p0, v0, p2}, Lio/grpc/i0/U;->G(Lio/grpc/i0/y0;Z)V

    return-void
.end method

.method public R(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1}, Lio/grpc/j0/o;->c(Ljava/util/List;)Lio/grpc/N;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/i0/U;->I(Lio/grpc/N;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lio/grpc/j0/o;->a(Ljava/util/List;)Lio/grpc/N;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/grpc/i0/U;->H(Lio/grpc/N;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f$b;->B:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/e0;->g(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    new-instance v0, Lio/grpc/N;

    invoke-direct {v0}, Lio/grpc/N;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p1, v1, v0}, Lio/grpc/j0/f$b;->O(Lio/grpc/e0;ZLio/grpc/N;)V

    return-void
.end method

.method public d(Z)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lio/grpc/i0/a$c;->A()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v2, v0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    iget-object v1, v0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {v1}, Lio/grpc/j0/f;->K()I

    move-result v3

    const/4 v4, 0x0

    sget-object v5, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    const/4 v6, 0x0

    sget-object v7, Lio/grpc/j0/p/m/a;->CANCEL:Lio/grpc/j0/p/m/a;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lio/grpc/j0/g;->R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v9, v0, Lio/grpc/j0/f$b;->L:Lio/grpc/j0/g;

    iget-object v1, v0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {v1}, Lio/grpc/j0/f;->K()I

    move-result v10

    const/4 v11, 0x0

    sget-object v12, Lio/grpc/i0/t$a;->PROCESSED:Lio/grpc/i0/t$a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Lio/grpc/j0/g;->R(ILio/grpc/e0;Lio/grpc/i0/t$a;ZLio/grpc/j0/p/m/a;Lio/grpc/N;)V

    .line 4
    :goto_0
    invoke-super/range {p0 .. p1}, Lio/grpc/i0/U;->d(Z)V

    return-void
.end method

.method public e(I)V
    .locals 4

    .line 1
    iget v0, p0, Lio/grpc/j0/f$b;->I:I

    sub-int/2addr v0, p1

    iput v0, p0, Lio/grpc/j0/f$b;->I:I

    int-to-float p1, v0

    .line 2
    iget v1, p0, Lio/grpc/j0/f$b;->A:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v2, v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    .line 3
    iget p1, p0, Lio/grpc/j0/f$b;->H:I

    add-int/2addr p1, v1

    iput p1, p0, Lio/grpc/j0/f$b;->H:I

    add-int/2addr v0, v1

    .line 4
    iput v0, p0, Lio/grpc/j0/f$b;->I:I

    .line 5
    iget-object p1, p0, Lio/grpc/j0/f$b;->J:Lio/grpc/j0/b;

    iget-object v0, p0, Lio/grpc/j0/f$b;->N:Lio/grpc/j0/f;

    invoke-virtual {v0}, Lio/grpc/j0/f;->K()I

    move-result v0

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Lio/grpc/j0/b;->i(IJ)V

    :cond_0
    return-void
.end method
