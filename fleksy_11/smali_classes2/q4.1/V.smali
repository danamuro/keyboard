.class public final synthetic Lq4/V;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;
.implements LN6/e;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/X;

.field public final synthetic h:Lu4/b;


# direct methods
.method public synthetic constructor <init>(Lq4/X;Lu4/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4/V;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/V;->g:Lq4/X;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/V;->h:Lu4/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq4/V;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/V;->g:Lq4/X;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/V;->h:Lu4/b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p1, Lq4/U;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lq4/X;->a(Lq4/X;Lu4/b;Lq4/U;)LV6/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :goto_0
    check-cast p1, Lq4/U;

    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lq4/X;->e(Lq4/X;Lu4/b;Lq4/U;)Lq4/T;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lq4/V;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/V;->g:Lq4/X;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/V;->h:Lu4/b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p1, Lq4/T;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lq4/X;->b(Lq4/X;Lu4/b;Lq4/T;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :goto_0
    check-cast p1, Lq4/T;

    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lq4/X;->i(Lq4/X;Lu4/b;Lq4/T;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
