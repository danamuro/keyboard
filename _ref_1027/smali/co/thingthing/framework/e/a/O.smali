.class public Lco/thingthing/framework/e/a/O;
.super Ljava/lang/Object;
.source "AppModule.java"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/thingthing/framework/e/a/O;->a:I

    return-void
.end method


# virtual methods
.method a(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;
    .locals 4

    move-object v0, p0

    .line 1
    iget v1, v0, Lco/thingthing/framework/e/a/O;->a:I

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_3

    const/16 v2, 0x64

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "No presenter found for app: "

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lco/thingthing/framework/e/a/O;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    return-object p16

    :pswitch_1
    return-object p15

    :pswitch_2
    return-object p14

    :pswitch_3
    return-object p13

    :pswitch_4
    return-object p12

    :pswitch_5
    return-object p11

    :pswitch_6
    return-object p10

    :pswitch_7
    return-object p9

    :cond_0
    return-object p5

    :cond_1
    return-object p6

    :cond_2
    return-object p7

    :cond_3
    return-object p4

    :cond_4
    return-object p8

    :cond_5
    return-object p3

    :cond_6
    return-object p2

    :cond_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method b()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/e/a/O;->a:I

    return v0
.end method
