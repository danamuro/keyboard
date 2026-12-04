.class public final synthetic LB5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LB5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LB5/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget p1, p0, LB5/a;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, LB5/a;->g:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    check-cast v1, LB5/c;

    .line 11
    .line 12
    invoke-static {v1}, LB5/c;->a(LB5/c;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :goto_0
    check-cast v1, Lcom/syntellia/fleksy/predictions/ui/h;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/syntellia/fleksy/predictions/ui/h;->b(Lcom/syntellia/fleksy/predictions/ui/h;)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
