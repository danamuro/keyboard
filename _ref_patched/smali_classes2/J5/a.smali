.class public final synthetic LJ5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LJ5/a;->g:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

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
    iget v0, p0, LJ5/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LJ5/a;->g:Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->i(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;->e(Lcom/syntellia/fleksy/hostpage/themes/myspace/MySpaceFragment;Ljava/lang/Throwable;)V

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
