.class public final synthetic Lq4/W;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/X;


# direct methods
.method public synthetic constructor <init>(Lq4/X;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/W;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/W;->g:Lq4/X;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq4/W;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/W;->g:Lq4/X;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Lq4/U;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lq4/X;->h(Lq4/X;Lq4/U;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {v1}, Lq4/X;->f(Lq4/X;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
