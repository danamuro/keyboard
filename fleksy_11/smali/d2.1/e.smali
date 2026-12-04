.class public final Ld2/e;
.super Ljava/lang/Object;
.source "PipelineDraweeControllerFactory.java"


# instance fields
.field private a:Landroid/content/res/Resources;

.field private b:Lh2/a;

.field private c:LI2/a;

.field private d:Ljava/util/concurrent/Executor;

.field private e:LD2/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/q<",
            "LM1/c;",
            "LJ2/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:LR1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/e<",
            "LI2/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Lh2/a;LI2/a;LP1/g;LD2/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/e;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    iput-object p2, p0, Ld2/e;->b:Lh2/a;

    .line 4
    .line 5
    iput-object p3, p0, Ld2/e;->c:LI2/a;

    .line 6
    .line 7
    iput-object p4, p0, Ld2/e;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p5, p0, Ld2/e;->e:LD2/q;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ld2/e;->f:LR1/e;

    .line 13
    .line 14
    iput-object p1, p0, Ld2/e;->g:LR1/h;

    .line 15
    .line 16
    return-void
.end method

.method public final b()Ld2/b;
    .locals 8

    .line 1
    iget-object v1, p0, Ld2/e;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    iget-object v2, p0, Ld2/e;->b:Lh2/a;

    .line 4
    .line 5
    iget-object v3, p0, Ld2/e;->c:LI2/a;

    .line 6
    .line 7
    iget-object v4, p0, Ld2/e;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v5, p0, Ld2/e;->e:LD2/q;

    .line 10
    .line 11
    iget-object v6, p0, Ld2/e;->f:LR1/e;

    .line 12
    .line 13
    new-instance v7, Ld2/b;

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Ld2/b;-><init>(Landroid/content/res/Resources;Lh2/a;LI2/a;Ljava/util/concurrent/Executor;LD2/q;LR1/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld2/e;->g:LR1/h;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, LR1/h;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v7, v0}, Ld2/b;->U(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v7
.end method
