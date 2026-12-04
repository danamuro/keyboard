.class public final synthetic Lf6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lf6/g;

.field public final synthetic h:Lc6/b;


# direct methods
.method public synthetic constructor <init>(Lf6/g;Lc6/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf6/f;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf6/f;->g:Lf6/g;

    .line 4
    .line 5
    iput-object p2, p0, Lf6/f;->h:Lc6/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lf6/f;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lf6/f;->h:Lc6/b;

    .line 4
    .line 5
    iget-object v1, p0, Lf6/f;->g:Lf6/g;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v1, v0}, Lf6/g;->h(Lf6/g;Lc6/b;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {v1, v0}, Lf6/g;->g(Lf6/g;Lc6/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_2
    invoke-static {v1, v0}, Lf6/g;->j(Lf6/g;Lc6/b;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_3
    invoke-static {v1, v0}, Lf6/g;->e(Lf6/g;Lc6/b;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_4
    invoke-static {v1, v0}, Lf6/g;->i(Lf6/g;Lc6/b;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_5
    invoke-static {v1, v0}, Lf6/g;->f(Lf6/g;Lc6/b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_0
    invoke-static {v1, v0}, Lf6/g;->d(Lf6/g;Lc6/b;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
