.class public final synthetic Lcom/syntellia/fleksy/settings/activities/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/syntellia/fleksy/settings/activities/CloudActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/activities/CloudActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/settings/activities/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/b;->b:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/activities/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/activities/b;->b:Lcom/syntellia/fleksy/settings/activities/CloudActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->C(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Lcom/google/android/gms/common/api/Status;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/settings/activities/CloudActivity;->x(Lcom/syntellia/fleksy/settings/activities/CloudActivity;Lcom/google/android/gms/common/api/Status;)V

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
