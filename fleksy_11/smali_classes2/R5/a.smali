.class public final synthetic LR5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:LN5/a$a;

.field public final synthetic h:LQ5/a;


# direct methods
.method public synthetic constructor <init>(LN5/a$d;LQ5/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LR5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LR5/a;->g:LN5/a$a;

    .line 4
    .line 5
    iput-object p2, p0, LR5/a;->h:LQ5/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, LR5/a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, LR5/a;->h:LQ5/a;

    .line 4
    .line 5
    const-string v1, "$model"

    .line 6
    .line 7
    iget-object v2, p0, LR5/a;->g:LN5/a$a;

    .line 8
    .line 9
    const-string v3, "$listener"

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v0}, LN5/a$a;->a(LQ5/a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v0}, LN5/a$a;->b(LQ5/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
