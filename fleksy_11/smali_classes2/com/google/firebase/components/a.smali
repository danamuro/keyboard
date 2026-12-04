.class public final synthetic Lcom/google/firebase/components/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/components/a;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/components/a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/firebase/components/a;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/components/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/components/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/components/a;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/google/firebase/components/d;

    .line 12
    .line 13
    check-cast v1, Lcom/google/firebase/inject/Provider;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/google/firebase/components/ComponentRuntime;->i(Lcom/google/firebase/components/d;Lcom/google/firebase/inject/Provider;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lcom/google/firebase/components/h;

    .line 20
    .line 21
    check-cast v1, Lcom/google/firebase/inject/Provider;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/google/firebase/components/ComponentRuntime;->j(Lcom/google/firebase/components/h;Lcom/google/firebase/inject/Provider;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    check-cast v1, Lg4/a;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/firebase/components/c;->d(Ljava/util/Map$Entry;Lg4/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
