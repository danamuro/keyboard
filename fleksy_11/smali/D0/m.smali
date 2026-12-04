.class public final LD0/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD0/m$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/inputmethodservice/InputMethodService;

.field public b:LD0/l;

.field public c:LD0/k;

.field public d:LD0/e;

.field public e:LD0/f;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/m;->a:Landroid/inputmethodservice/InputMethodService;

    .line 5
    .line 6
    invoke-virtual {p0}, LD0/m;->a()LD0/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LD0/m;->c:LD0/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()LD0/k;
    .locals 6

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    iget-object v1, p0, LD0/m;->a:Landroid/inputmethodservice/InputMethodService;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    invoke-static {v0}, LD0/e;->c(Landroid/view/inputmethod/InputMethodManager;)Landroid/view/inputmethod/InputMethodInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodInfo;->getSubtypeCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    :goto_1
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, LD0/m;->d:LD0/e;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, LD0/e;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LD0/e;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LD0/m;->d:LD0/e;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, LD0/m;->d:LD0/e;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v5, "android.speech.action.RECOGNIZE_SPEECH"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :goto_2
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, LD0/m;->e:LD0/f;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, LD0/f;

    .line 75
    .line 76
    invoke-direct {v0, v1}, LD0/f;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, LD0/m;->e:LD0/f;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, LD0/m;->e:LD0/f;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_6
    const/4 v0, 0x0

    .line 85
    return-object v0
.end method
