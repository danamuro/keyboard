.class public Landroidx/work/impl/c;
.super Ljava/lang/Object;
.source "OperationImpl.java"

# interfaces
.implements Landroidx/work/s;


# instance fields
.field private final c:Landroidx/lifecycle/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k<",
            "Landroidx/work/s$b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroidx/work/impl/utils/p/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/p/c<",
            "Landroidx/work/s$b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/k;

    invoke-direct {v0}, Landroidx/lifecycle/k;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/c;->c:Landroidx/lifecycle/k;

    .line 3
    invoke-static {}, Landroidx/work/impl/utils/p/c;->l()Landroidx/work/impl/utils/p/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/p/c;

    .line 4
    sget-object v0, Landroidx/work/s;->b:Landroidx/work/s$b$b;

    invoke-virtual {p0, v0}, Landroidx/work/impl/c;->a(Landroidx/work/s$b;)V

    return-void
.end method


# virtual methods
.method public a(Landroidx/work/s$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/c;->c:Landroidx/lifecycle/k;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k;->j(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Landroidx/work/s$b$c;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/p/c;

    check-cast p1, Landroidx/work/s$b$c;

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/p/c;->k(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/work/s$b$a;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroidx/work/s$b$a;

    .line 6
    iget-object v0, p0, Landroidx/work/impl/c;->d:Landroidx/work/impl/utils/p/c;

    invoke-virtual {p1}, Landroidx/work/s$b$a;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/impl/utils/p/c;->m(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method
