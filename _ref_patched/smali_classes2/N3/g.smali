.class public final synthetic LN3/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/ComponentRuntime;

.field public final synthetic b:LN3/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/ComponentRuntime;LN3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN3/g;->a:Lcom/google/firebase/components/ComponentRuntime;

    .line 5
    .line 6
    iput-object p2, p0, LN3/g;->b:LN3/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LN3/g;->a:Lcom/google/firebase/components/ComponentRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LN3/g;->b:LN3/b;

    .line 7
    .line 8
    invoke-virtual {v1}, LN3/b;->h()LN3/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, LN3/i;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, LN3/i;-><init>(LN3/b;Lcom/google/firebase/components/ComponentRuntime;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, LN3/e;->b(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
