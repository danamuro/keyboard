.class public final Ly5/b;
.super Ljava/lang/Object;
.source "AppModule_LoginDialogFactory.java"

# interfaces
.implements LA6/c;


# instance fields
.field public final synthetic a:I

.field private final b:LO1/a;


# direct methods
.method public synthetic constructor <init>(LO1/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly5/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly5/b;->b:LO1/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    .line 3
    iget v1, p0, Ly5/b;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ly5/b;->b:LO1/a;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;->INSTANCE:Lco/thingthing/fleksy/core/emoji/EmojiCompatHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, LP5/a;->a:LP5/a;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lh6/c;->a:Lh6/c;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
