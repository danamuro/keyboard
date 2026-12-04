.class public final synthetic LT4/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/about/AboutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/about/AboutActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LT4/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LT4/b;->g:Lcom/syntellia/fleksy/about/AboutActivity;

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
    iget v0, p0, LT4/b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LT4/b;->g:Lcom/syntellia/fleksy/about/AboutActivity;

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
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->r(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    sget v0, Lcom/syntellia/fleksy/about/AboutActivity;->i:I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/about/AboutActivity;->s(Lcom/syntellia/fleksy/about/AboutActivity;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    sget v0, Lcom/syntellia/fleksy/about/AboutActivity;->i:I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
