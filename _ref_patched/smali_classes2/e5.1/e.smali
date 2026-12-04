.class public final synthetic Le5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Le5/f;

.field public final synthetic i:LI6/u;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Le5/f;LI6/u;I)V
    .locals 0

    .line 1
    iput p4, p0, Le5/e;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le5/e;->g:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Le5/e;->h:Le5/f;

    .line 6
    .line 7
    iput-object p3, p0, Le5/e;->i:LI6/u;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Le5/e;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Le5/e;->g:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Le5/e;->i:LI6/u;

    .line 6
    .line 7
    iget-object v2, p0, Le5/e;->h:Le5/f;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-static {v0, v2, v1}, Le5/f;->m(Landroid/view/View;Le5/f;LI6/u;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    invoke-static {v0, v2, v1}, Le5/f;->e(Landroid/view/View;Le5/f;LI6/u;)V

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
