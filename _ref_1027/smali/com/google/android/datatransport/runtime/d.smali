.class final Lcom/google/android/datatransport/runtime/d;
.super Lcom/google/android/datatransport/runtime/q;
.source "DaggerTransportRuntimeComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/datatransport/runtime/d$b;
    }
.end annotation


# instance fields
.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;

.field private h:Ljavax/inject/Provider;

.field private i:Ljavax/inject/Provider;

.field private j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/u/h/A;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/u/c;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;"
        }
    .end annotation
.end field

.field private o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/datatransport/runtime/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/d$a;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/datatransport/runtime/q;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/datatransport/runtime/h;->a()Lcom/google/android/datatransport/runtime/h;

    move-result-object v1

    invoke-static {v1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/d;->e:Ljavax/inject/Provider;

    .line 3
    invoke-static/range {p1 .. p1}, Lf/c/d;->a(Ljava/lang/Object;)Lf/c/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/d;->f:Ljavax/inject/Provider;

    .line 4
    invoke-static {}, Lcom/google/android/datatransport/runtime/v/b;->a()Lcom/google/android/datatransport/runtime/v/b;

    move-result-object v2

    invoke-static {}, Lcom/google/android/datatransport/runtime/v/c;->a()Lcom/google/android/datatransport/runtime/v/c;

    move-result-object v3

    .line 5
    new-instance v4, Lcom/google/android/datatransport/runtime/backends/j;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/datatransport/runtime/backends/j;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 6
    iput-object v4, v0, Lcom/google/android/datatransport/runtime/d;->g:Ljavax/inject/Provider;

    .line 7
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/d;->f:Ljavax/inject/Provider;

    .line 8
    new-instance v2, Lcom/google/android/datatransport/runtime/backends/l;

    invoke-direct {v2, v1, v4}, Lcom/google/android/datatransport/runtime/backends/l;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 9
    invoke-static {v2}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/d;->h:Ljavax/inject/Provider;

    .line 10
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/d;->f:Ljavax/inject/Provider;

    invoke-static {}, Lcom/google/android/datatransport/runtime/u/h/e;->a()Lcom/google/android/datatransport/runtime/u/h/e;

    move-result-object v2

    invoke-static {}, Lcom/google/android/datatransport/runtime/u/h/f;->a()Lcom/google/android/datatransport/runtime/u/h/f;

    move-result-object v3

    .line 11
    new-instance v4, Lcom/google/android/datatransport/runtime/u/h/H;

    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/datatransport/runtime/u/h/H;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 12
    iput-object v4, v0, Lcom/google/android/datatransport/runtime/d;->i:Ljavax/inject/Provider;

    .line 13
    invoke-static {}, Lcom/google/android/datatransport/runtime/v/b;->a()Lcom/google/android/datatransport/runtime/v/b;

    move-result-object v1

    invoke-static {}, Lcom/google/android/datatransport/runtime/v/c;->a()Lcom/google/android/datatransport/runtime/v/c;

    move-result-object v2

    invoke-static {}, Lcom/google/android/datatransport/runtime/u/h/g;->a()Lcom/google/android/datatransport/runtime/u/h/g;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/datatransport/runtime/d;->i:Ljavax/inject/Provider;

    .line 14
    new-instance v5, Lcom/google/android/datatransport/runtime/u/h/B;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/google/android/datatransport/runtime/u/h/B;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 15
    invoke-static {v5}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/d;->j:Ljavax/inject/Provider;

    .line 16
    invoke-static {}, Lcom/google/android/datatransport/runtime/v/b;->a()Lcom/google/android/datatransport/runtime/v/b;

    move-result-object v1

    .line 17
    new-instance v2, Lcom/google/android/datatransport/runtime/u/f;

    invoke-direct {v2, v1}, Lcom/google/android/datatransport/runtime/u/f;-><init>(Ljavax/inject/Provider;)V

    .line 18
    iput-object v2, v0, Lcom/google/android/datatransport/runtime/d;->k:Ljavax/inject/Provider;

    .line 19
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/d;->f:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/google/android/datatransport/runtime/d;->j:Ljavax/inject/Provider;

    invoke-static {}, Lcom/google/android/datatransport/runtime/v/c;->a()Lcom/google/android/datatransport/runtime/v/c;

    move-result-object v4

    .line 20
    new-instance v8, Lcom/google/android/datatransport/runtime/u/g;

    invoke-direct {v8, v1, v3, v2, v4}, Lcom/google/android/datatransport/runtime/u/g;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 21
    iput-object v8, v0, Lcom/google/android/datatransport/runtime/d;->l:Ljavax/inject/Provider;

    .line 22
    iget-object v6, v0, Lcom/google/android/datatransport/runtime/d;->e:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/google/android/datatransport/runtime/d;->h:Ljavax/inject/Provider;

    iget-object v10, v0, Lcom/google/android/datatransport/runtime/d;->j:Ljavax/inject/Provider;

    .line 23
    new-instance v1, Lcom/google/android/datatransport/runtime/u/d;

    move-object v5, v1

    move-object v9, v10

    invoke-direct/range {v5 .. v10}, Lcom/google/android/datatransport/runtime/u/d;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 24
    iput-object v1, v0, Lcom/google/android/datatransport/runtime/d;->m:Ljavax/inject/Provider;

    .line 25
    iget-object v12, v0, Lcom/google/android/datatransport/runtime/d;->f:Ljavax/inject/Provider;

    iget-object v13, v0, Lcom/google/android/datatransport/runtime/d;->h:Ljavax/inject/Provider;

    iget-object v1, v0, Lcom/google/android/datatransport/runtime/d;->j:Ljavax/inject/Provider;

    iget-object v15, v0, Lcom/google/android/datatransport/runtime/d;->l:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/google/android/datatransport/runtime/d;->e:Ljavax/inject/Provider;

    invoke-static {}, Lcom/google/android/datatransport/runtime/v/b;->a()Lcom/google/android/datatransport/runtime/v/b;

    move-result-object v18

    .line 26
    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    move-object v11, v3

    move-object v14, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 27
    iput-object v3, v0, Lcom/google/android/datatransport/runtime/d;->n:Ljavax/inject/Provider;

    .line 28
    iget-object v1, v0, Lcom/google/android/datatransport/runtime/d;->e:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/google/android/datatransport/runtime/d;->j:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/google/android/datatransport/runtime/d;->l:Ljavax/inject/Provider;

    .line 29
    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    invoke-direct {v4, v1, v2, v3, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 30
    iput-object v4, v0, Lcom/google/android/datatransport/runtime/d;->o:Ljavax/inject/Provider;

    .line 31
    invoke-static {}, Lcom/google/android/datatransport/runtime/v/b;->a()Lcom/google/android/datatransport/runtime/v/b;

    move-result-object v6

    invoke-static {}, Lcom/google/android/datatransport/runtime/v/c;->a()Lcom/google/android/datatransport/runtime/v/c;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/datatransport/runtime/d;->m:Ljavax/inject/Provider;

    iget-object v9, v0, Lcom/google/android/datatransport/runtime/d;->n:Ljavax/inject/Provider;

    iget-object v10, v0, Lcom/google/android/datatransport/runtime/d;->o:Ljavax/inject/Provider;

    .line 32
    new-instance v1, Lcom/google/android/datatransport/runtime/r;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/google/android/datatransport/runtime/r;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 33
    invoke-static {v1}, Lf/c/b;->b(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/datatransport/runtime/d;->p:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method a()Lcom/google/android/datatransport/runtime/u/h/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d;->j:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/u/h/c;

    return-object v0
.end method

.method f()Lcom/google/android/datatransport/runtime/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/d;->p:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/datatransport/runtime/p;

    return-object v0
.end method
