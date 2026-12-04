.class public final synthetic Lq4/M;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/N;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq4/N;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4/M;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/M;->g:Lq4/N;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/M;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq4/M;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/M;->g:Lq4/N;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/M;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lcom/google/protobuf/X;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lq4/N;->b(Lq4/N;Lcom/google/protobuf/X;)Lcom/google/protobuf/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :goto_0
    check-cast v2, Lcom/google/protobuf/a;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lq4/N;->a(Lq4/N;Lcom/google/protobuf/a;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
