.class public final synthetic Lcom/google/firebase/concurrent/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/firebase/concurrent/h;

.field public final synthetic h:Ljava/lang/Runnable;

.field public final synthetic i:Lcom/google/firebase/concurrent/i$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/i$a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/firebase/concurrent/e;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/concurrent/e;->g:Lcom/google/firebase/concurrent/h;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/concurrent/e;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/firebase/concurrent/e;->i:Lcom/google/firebase/concurrent/i$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/firebase/concurrent/e;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/concurrent/e;->g:Lcom/google/firebase/concurrent/h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/concurrent/e;->i:Lcom/google/firebase/concurrent/i$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/firebase/concurrent/e;->h:Ljava/lang/Runnable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-static {v1, v3, v2}, Lcom/google/firebase/concurrent/h;->k(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/i$b;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-static {v1, v3, v2}, Lcom/google/firebase/concurrent/h;->f(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/i$b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    invoke-static {v1, v3, v2}, Lcom/google/firebase/concurrent/h;->c(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/i$b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
