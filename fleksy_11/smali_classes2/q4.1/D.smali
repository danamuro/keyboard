.class public final synthetic Lq4/D;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:LJ4/c;


# direct methods
.method public synthetic constructor <init>(LJ4/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/D;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/D;->g:LJ4/c;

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
    .locals 2

    .line 1
    iget v0, p0, Lq4/D;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/D;->g:LJ4/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lq4/F;->d(LJ4/c;Ljava/lang/Boolean;)LJ4/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lq4/F;->c(LJ4/c;Ljava/lang/Boolean;)LJ4/c;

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
