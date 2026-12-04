.class public final synthetic Lq4/A;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/d;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/F;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq4/F;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4/A;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/A;->g:Lq4/F;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/A;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq4/A;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/A;->g:Lq4/F;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/A;->h:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p1, LJ4/c;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lq4/F;->b(Lq4/F;Ljava/lang/String;LJ4/c;)LI6/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :goto_0
    check-cast p1, LJ4/c;

    .line 19
    .line 20
    invoke-static {v1, v2, p1}, Lq4/F;->z(Lq4/F;Ljava/lang/String;LJ4/c;)LI6/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
