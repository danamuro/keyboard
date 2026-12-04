.class public final synthetic Lq4/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/F;


# direct methods
.method public synthetic constructor <init>(Lq4/F;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/z;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/z;->g:Lq4/F;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq4/z;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/z;->g:Lq4/F;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, LK4/e;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lq4/F;->j(Lq4/F;LK4/e;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast p1, LK4/e;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lq4/F;->e(Lq4/F;LK4/e;)V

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

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq4/z;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/z;->g:Lq4/F;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lq4/F;->m(Lq4/F;Ljava/lang/String;)LI6/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :goto_0
    check-cast p1, LJ4/c;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lq4/F;->y(Lq4/F;LJ4/c;)LI6/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
