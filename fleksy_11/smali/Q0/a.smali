.class public final LQ0/a;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LQ0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQ0/a;

    .line 2
    .line 3
    invoke-direct {v0}, LQ0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ0/a;->f:LQ0/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;

    .line 2
    .line 3
    const-string v0, "editorItem"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lco/thingthing/fleksy/core/topbar/extensions/EditorExtensionBar$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, -0x3600cb04    # -2090655.5f

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_9

    .line 18
    .line 19
    const v1, 0x18242

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    const v1, 0x2eaf75

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const v1, 0x6581e93

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v0, "paste"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const v0, 0x1020022

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "copy"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    const v0, 0x1020021

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const-string v0, "cut"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    const v0, 0x1020020

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    const-string v0, "select"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_a
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_b
    const v0, 0x102001f

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/inputmethod/InputConnection;->performContextMenuAction(I)Z

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 118
    .line 119
    return-object p1
.end method
