.class public final Landroidx/emoji/widget/a;
.super Ljava/lang/Object;
.source "EmojiEditTextHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/widget/a$a;,
        Landroidx/emoji/widget/a$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/emoji/widget/a$a;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Landroidx/emoji/widget/a;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/emoji/widget/a;->c:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/emoji/widget/a$a;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroidx/emoji/widget/a$a;-><init>(Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/emoji/widget/a;->a:Landroidx/emoji/widget/a$a;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    .line 24
    const-string v0, "editText cannot be null"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/emoji/widget/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/emoji/widget/a;->a:Landroidx/emoji/widget/a$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroidx/emoji/widget/d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroidx/emoji/widget/d;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/emoji/widget/d;-><init>(Landroid/text/method/KeyListener;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    return-object p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string v0, "keyListener cannot be null"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/emoji/widget/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/emoji/widget/a;->a:Landroidx/emoji/widget/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/emoji/widget/a$a;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final e(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/emoji/widget/a;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/emoji/widget/a;->a:Landroidx/emoji/widget/a$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/emoji/widget/a$a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Landroidx/emoji/widget/a;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/emoji/widget/a;->a:Landroidx/emoji/widget/a$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/emoji/widget/a$a;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "maxEmojiCount should be greater than 0"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method
