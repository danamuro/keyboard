.class public final synthetic Lf6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lc6/b;

.field public final synthetic h:Lf6/c;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf6/c;Ljava/lang/Object;Lc6/b;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf6/i;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf6/i;->h:Lf6/c;

    .line 4
    .line 5
    iput-object p2, p0, Lf6/i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lf6/i;->g:Lc6/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lf6/i;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lf6/i;->g:Lc6/b;

    .line 4
    .line 5
    iget-object v1, p0, Lf6/i;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lf6/i;->h:Lf6/c;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v2, Lf6/b;

    .line 14
    .line 15
    check-cast v1, LZ5/d;

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lf6/b;->d(Lf6/b;LZ5/d;Lc6/b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    check-cast v2, Lf6/b;

    .line 22
    .line 23
    check-cast v1, Lcom/syntellia/fleksy/fonts/a;

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lf6/b;->f(Lf6/b;Lcom/syntellia/fleksy/fonts/a;Lc6/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast v2, Lf6/b;

    .line 30
    .line 31
    check-cast v1, LC5/f;

    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lf6/b;->e(Lf6/b;LC5/f;Lc6/b;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    check-cast v2, Lf6/j;

    .line 38
    .line 39
    check-cast v1, Lf6/j$a;

    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lf6/j;->d(Lf6/j;Lf6/j$a;Lc6/b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    check-cast v2, Lf6/n;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lf6/n;->e(Lf6/n;Ljava/lang/String;Lc6/b;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
