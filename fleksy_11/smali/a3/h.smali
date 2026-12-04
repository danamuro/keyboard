.class public final synthetic La3/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lc3/a$a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:La3/k;

.field public final synthetic h:LU2/t;


# direct methods
.method public synthetic constructor <init>(La3/k;LU2/t;I)V
    .locals 0

    .line 1
    iput p3, p0, La3/h;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La3/h;->g:La3/k;

    .line 4
    .line 5
    iput-object p2, p0, La3/h;->h:LU2/t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La3/h;->f:I

    .line 2
    .line 3
    iget-object v1, p0, La3/h;->h:LU2/t;

    .line 4
    .line 5
    iget-object v2, p0, La3/h;->g:La3/k;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v2, v1}, La3/k;->b(La3/k;LU2/t;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :goto_0
    invoke-static {v2, v1}, La3/k;->d(La3/k;LU2/t;)Ljava/lang/Iterable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
