.class public final synthetic Lm5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lm5/j;


# direct methods
.method public synthetic constructor <init>(Lm5/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm5/a;->g:Lm5/j;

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
    .locals 5

    .line 1
    sget-object v0, Li7/o;->f:Li7/o;

    .line 2
    .line 3
    iget v1, p0, Lm5/a;->f:I

    .line 4
    .line 5
    const-string v2, "response"

    .line 6
    .line 7
    iget-object v3, p0, Lm5/a;->g:Lm5/j;

    .line 8
    .line 9
    const-string v4, "this$0"

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchWebResponse;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Le5/f;->B()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Le5/f;->G()LX0/h;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2, v1}, Lco/thingthing/fleksyapps/websearch/models/SearchWebResponse;->toWebList(LX0/h;Landroid/content/Context;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, p1

    .line 41
    :cond_1
    :goto_0
    return-object v0

    .line 42
    :pswitch_1
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Le5/f;->B()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Le5/f;->G()LX0/h;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2, v1}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;->toSearchList(LX0/h;Landroid/content/Context;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, p1

    .line 68
    :cond_3
    :goto_1
    return-object v0

    .line 69
    :goto_2
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse;

    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "it"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Le5/f;->G()LX0/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lco/thingthing/fleksyapps/websearch/models/SearchImageResponse;->toImageList(LX0/h;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
