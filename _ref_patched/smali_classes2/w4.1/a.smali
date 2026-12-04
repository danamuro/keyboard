.class public final synthetic Lw4/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/firebase/installations/c;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/c;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lw4/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw4/a;->g:Lcom/google/firebase/installations/c;

    .line 4
    .line 5
    iput-boolean p2, p0, Lw4/a;->h:Z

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
    iget v0, p0, Lw4/a;->f:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lw4/a;->h:Z

    .line 4
    .line 5
    iget-object v2, p0, Lw4/a;->g:Lcom/google/firebase/installations/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v2, v1}, Lcom/google/firebase/installations/c;->d(Lcom/google/firebase/installations/c;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    invoke-static {v2, v1}, Lcom/google/firebase/installations/c;->e(Lcom/google/firebase/installations/c;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
