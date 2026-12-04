.class public final LD0/i$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LD0/i$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, LD0/i$b;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    check-cast p2, LD0/j$a;

    .line 2
    .line 3
    iget-object p1, p2, LD0/j$a;->f:LD0/j;

    .line 4
    .line 5
    iget-object p1, p1, LD0/j;->g:LD0/h;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, LD0/h;->a:LD0/i;

    .line 10
    .line 11
    iget-object p2, p2, LD0/i;->a:LD0/f$b;

    .line 12
    .line 13
    check-cast p2, LD0/f$a;

    .line 14
    .line 15
    iget-object p2, p2, LD0/f$a;->a:LD0/f;

    .line 16
    .line 17
    iget-object v0, p0, LD0/i$b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p2, LD0/f;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p2, LD0/f;->a:Landroid/inputmethodservice/InputMethodService;

    .line 22
    .line 23
    const-string v1, "input_method"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 30
    .line 31
    iget-object p2, p2, LD0/f;->f:Landroid/os/IBinder;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInputFromInputMethod(Landroid/os/IBinder;I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, LD0/h;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p1, p1, LD0/h;->c:LD0/i$a;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, LD0/i$b;->b:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
