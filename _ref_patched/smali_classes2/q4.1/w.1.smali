.class public final synthetic Lq4/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/x;

.field public final synthetic h:LK4/b;


# direct methods
.method public synthetic constructor <init>(Lq4/x;LK4/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4/w;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/w;->g:Lq4/x;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/w;->h:LK4/b;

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
    iget v0, p0, Lq4/w;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/w;->h:LK4/b;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/w;->g:Lq4/x;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v2, v1}, Lq4/x;->d(Lq4/x;LK4/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    invoke-static {v2, v1}, Lq4/x;->e(Lq4/x;LK4/b;)V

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
