.class public final synthetic Le5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Le5/f;


# direct methods
.method public synthetic constructor <init>(Le5/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Le5/d;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le5/d;->g:Le5/f;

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
    iget v0, p0, Le5/d;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Le5/d;->g:Le5/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, p1}, Le5/f;->i(Le5/f;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v1, v0, v0, v0, p1}, Le5/f;->R(Le5/f;ZZZI)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, p1}, Le5/f;->f(Le5/f;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1, p1}, Le5/f;->k(Le5/f;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lco/thingthing/fleksyapps/base/m;

    .line 45
    .line 46
    const-string v0, "this$0"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "it"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Le5/f;->K(Lco/thingthing/fleksyapps/base/m;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    check-cast p1, Lco/thingthing/fleksyapps/base/e;

    .line 61
    .line 62
    invoke-static {v1, p1}, Le5/f;->h(Le5/f;Lco/thingthing/fleksyapps/base/e;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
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
