.class public final synthetic Lh5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lh5/f;


# direct methods
.method public synthetic constructor <init>(Lh5/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5/a;->g:Lh5/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh5/a;->f:I

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    iget-object v2, p0, Lh5/a;->g:Lh5/f;

    .line 6
    .line 7
    const-string v3, "this$0"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Le5/f;->G()LX0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->toBaseResult(LX0/h;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :goto_0
    check-cast p1, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Le5/f;->G()LX0/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lco/thingthing/fleksyapps/gifskey/models/GifskeyResponse;->toBaseResult(LX0/h;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
