.class public final synthetic LR5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:LN5/a$c;


# direct methods
.method public synthetic constructor <init>(LN5/a$e;I)V
    .locals 0

    .line 1
    iput p2, p0, LR5/c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LR5/c;->g:LN5/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, LR5/c;->f:I

    .line 2
    .line 3
    iget-object v0, p0, LR5/c;->g:LN5/a$c;

    .line 4
    .line 5
    const-string v1, "$listener"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, LN5/a$c;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, LN5/a$c;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
