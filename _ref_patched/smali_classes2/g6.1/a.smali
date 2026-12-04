.class public final synthetic Lg6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lg6/d;


# direct methods
.method public synthetic constructor <init>(Lg6/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg6/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg6/a;->g:Lg6/d;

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
    .locals 1

    .line 1
    iget p1, p0, Lg6/a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lg6/a;->g:Lg6/d;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v0}, Lg6/d;->d(Lg6/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-static {v0}, Lg6/d;->c(Lg6/d;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    invoke-static {v0}, Lg6/d;->b(Lg6/d;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    invoke-static {v0}, Lg6/d;->e(Lg6/d;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
