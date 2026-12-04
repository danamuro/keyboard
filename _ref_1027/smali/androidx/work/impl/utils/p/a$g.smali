.class final Landroidx/work/impl/utils/p/a$g;
.super Ljava/lang/Object;
.source "AbstractFuture.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final e:Landroidx/work/impl/utils/p/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/p/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field final f:Lcom/google/common/util/concurrent/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/h<",
            "+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/work/impl/utils/p/a;Lcom/google/common/util/concurrent/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/impl/utils/p/a<",
            "TV;>;",
            "Lcom/google/common/util/concurrent/h<",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/work/impl/utils/p/a$g;->e:Landroidx/work/impl/utils/p/a;

    .line 3
    iput-object p2, p0, Landroidx/work/impl/utils/p/a$g;->f:Lcom/google/common/util/concurrent/h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/p/a$g;->e:Landroidx/work/impl/utils/p/a;

    iget-object v0, v0, Landroidx/work/impl/utils/p/a;->e:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/utils/p/a$g;->f:Lcom/google/common/util/concurrent/h;

    invoke-static {v0}, Landroidx/work/impl/utils/p/a;->g(Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v1, Landroidx/work/impl/utils/p/a;->j:Landroidx/work/impl/utils/p/a$b;

    iget-object v2, p0, Landroidx/work/impl/utils/p/a$g;->e:Landroidx/work/impl/utils/p/a;

    invoke-virtual {v1, v2, p0, v0}, Landroidx/work/impl/utils/p/a$b;->b(Landroidx/work/impl/utils/p/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/work/impl/utils/p/a$g;->e:Landroidx/work/impl/utils/p/a;

    invoke-static {v0}, Landroidx/work/impl/utils/p/a;->d(Landroidx/work/impl/utils/p/a;)V

    :cond_1
    return-void
.end method
