.class public final synthetic Lcom/syntellia/fleksy/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/e;
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/utils/c;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/utils/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/a;->g:Lcom/syntellia/fleksy/utils/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/utils/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/a;->g:Lcom/syntellia/fleksy/utils/c;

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
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/utils/c;->e(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)LW6/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/utils/c;->c(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)LW6/a;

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

.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/utils/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/a;->g:Lcom/syntellia/fleksy/utils/c;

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
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/utils/c;->d(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/utils/c;->b(Lcom/syntellia/fleksy/utils/c;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
