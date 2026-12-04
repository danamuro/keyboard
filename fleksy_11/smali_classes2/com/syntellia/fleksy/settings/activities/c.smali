.class public final synthetic Lcom/syntellia/fleksy/settings/activities/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/settings/activities/c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/c;->g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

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
    iget v0, p0, Lcom/syntellia/fleksy/settings/activities/c;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/c;->g:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->s(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->y(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->r(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_3
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->t(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->z(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
