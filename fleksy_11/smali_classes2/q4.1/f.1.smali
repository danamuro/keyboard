.class public final synthetic Lq4/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/a;
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq4/f;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq4/f;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq4/f;->h:Ljava/lang/Object;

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
    iget v0, p0, Lq4/f;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/f;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/f;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lq4/F;

    .line 12
    .line 13
    check-cast v1, LK4/b;

    .line 14
    .line 15
    check-cast p1, Lq4/H;

    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lq4/F;->p(Lq4/F;LK4/b;Lq4/H;)LK4/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    check-cast v2, Lq4/F;

    .line 23
    .line 24
    check-cast v1, LI6/k;

    .line 25
    .line 26
    check-cast p1, LK4/b;

    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lq4/F;->l(Lq4/F;LI6/k;LK4/b;)LI6/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast v2, Lq4/x;

    .line 34
    .line 35
    check-cast v1, Ljava/util/HashSet;

    .line 36
    .line 37
    check-cast p1, LK4/b;

    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Lq4/x;->f(Lq4/x;Ljava/util/HashSet;LK4/b;)LS6/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :pswitch_3
    check-cast v2, Lq4/x;

    .line 45
    .line 46
    check-cast v1, LK4/a;

    .line 47
    .line 48
    check-cast p1, LK4/b;

    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lq4/x;->a(Lq4/x;LK4/a;LK4/b;)LS6/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :goto_0
    check-cast v2, Lq4/U;

    .line 56
    .line 57
    check-cast v1, Lu4/b;

    .line 58
    .line 59
    check-cast p1, Lq4/T;

    .line 60
    .line 61
    invoke-static {v2, v1, p1}, Lq4/X;->c(Lq4/U;Lu4/b;Lq4/T;)Lq4/U;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lq4/f;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/f;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/f;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lq4/q;

    .line 12
    .line 13
    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lq4/q;->i(Lq4/q;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lq4/q;

    .line 20
    .line 21
    check-cast v1, Lcom/google/firebase/inappmessaging/model/a;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lq4/q;->m(Lq4/q;Lcom/google/firebase/inappmessaging/model/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast v2, Lq4/q;

    .line 28
    .line 29
    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lq4/q;->l(Lq4/q;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast v2, Lq4/g;

    .line 36
    .line 37
    check-cast v1, LK4/e;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lq4/g;->d(Lq4/g;LK4/e;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :goto_0
    check-cast v2, Lq4/X;

    .line 44
    .line 45
    check-cast v1, Lq4/U;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lq4/X;->d(Lq4/X;Lq4/U;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
