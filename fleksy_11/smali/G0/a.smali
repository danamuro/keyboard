.class public final synthetic LG0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LG0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, LG0/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LG0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;

    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Lcom/syntellia/fleksy/coins/CoinsRewardsManager;->a(Lcom/syntellia/fleksy/coins/CoinsRewardsManager;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast v1, Ld5/c;

    .line 16
    .line 17
    invoke-static {v1, p1, p2}, Ld5/c;->a(Ld5/c;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    check-cast v1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 22
    .line 23
    invoke-static {v1, p2}, Lcom/syntellia/fleksy/FleksyApplication;->a(Lcom/syntellia/fleksy/FleksyApplication;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    check-cast v1, LG0/b;

    .line 28
    .line 29
    invoke-static {v1, p2}, LG0/b;->h(LG0/b;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    check-cast v1, Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 34
    .line 35
    invoke-static {v1, p1, p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->c(Lcom/syntellia/fleksy/webstore/WebViewInterface;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
