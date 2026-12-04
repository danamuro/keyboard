.class public final LD0/l;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:LD0/m$a;


# direct methods
.method public constructor <init>(LN3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD0/l;->a:LD0/m$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, LD0/l;->a:LD0/m$a;

    .line 14
    .line 15
    check-cast p1, LN3/a;

    .line 16
    .line 17
    iget-object p1, p1, LN3/a;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ln/b;

    .line 20
    .line 21
    iget-object p2, p1, Ln/b;->b:LD0/m;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iget-object v1, p2, LD0/m;->c:LD0/k;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_3

    .line 36
    .line 37
    :try_start_0
    iget-object p2, p2, LD0/m;->a:Landroid/inputmethodservice/InputMethodService;

    .line 38
    .line 39
    const-string v1, "connectivity"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 54
    .line 55
    .line 56
    move-result p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p2, 0x0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    nop

    .line 63
    :goto_1
    const/4 p2, 0x1

    .line 64
    :goto_2
    if-eqz p2, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    :cond_3
    :goto_3
    iput-boolean v0, p1, Ln/b;->c:Z

    .line 68
    .line 69
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->setMicEnabled(Z)Lh7/k;

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
