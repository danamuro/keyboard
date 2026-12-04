.class public final Ly2/f;
.super Ljava/lang/Object;
.source "AnimatedImageResultBuilder.java"


# instance fields
.field private final a:Ly2/c;

.field private b:LV1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ly2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly2/f;->a:Ly2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ly2/e;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ly2/e;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ly2/e;-><init>(Ly2/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ly2/f;->b:LV1/a;

    .line 8
    .line 9
    invoke-static {v2}, LV1/a;->r0(LV1/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ly2/f;->b:LV1/a;

    .line 13
    .line 14
    iget-object v2, p0, Ly2/f;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v2}, LV1/a;->t0(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ly2/f;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    iget-object v2, p0, Ly2/f;->b:LV1/a;

    .line 24
    .line 25
    invoke-static {v2}, LV1/a;->r0(LV1/a;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly2/f;->b:LV1/a;

    .line 29
    .line 30
    iget-object v2, p0, Ly2/f;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v2}, LV1/a;->t0(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ly2/f;->c:Ljava/util/ArrayList;

    .line 36
    .line 37
    throw v1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/f;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, LV1/a;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Ly2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/f;->a:Ly2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LV1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LV1/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly2/f;->b:LV1/a;

    .line 2
    .line 3
    invoke-static {v0}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LV1/a;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Ly2/f;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Ly2/f;->b:LV1/a;

    .line 7
    .line 8
    return-void
.end method
