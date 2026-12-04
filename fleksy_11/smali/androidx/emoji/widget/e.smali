.class final Landroidx/emoji/widget/e;
.super Ljava/lang/Object;
.source "EmojiTextWatcher.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/widget/e$a;
    }
.end annotation


# instance fields
.field private final f:Landroid/widget/EditText;

.field private g:Lb0/a$d;

.field private h:I

.field private i:I


# direct methods
.method constructor <init>(Landroid/widget/EditText;)V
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
    iput v0, p0, Landroidx/emoji/widget/e;->h:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroidx/emoji/widget/e;->i:I

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/emoji/widget/e;->f:Landroid/widget/EditText;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/emoji/widget/e;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/emoji/widget/e;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/e;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-gt p3, p4, :cond_4

    .line 11
    .line 12
    instance-of p3, p1, Landroid/text/Spannable;

    .line 13
    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lb0/a;->a()Lb0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lb0/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p3, v1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq p3, p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, p1

    .line 34
    check-cast v4, Landroid/text/Spannable;

    .line 35
    .line 36
    invoke-static {}, Lb0/a;->a()Lb0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int v3, p2, p4

    .line 41
    .line 42
    iget v5, p0, Landroidx/emoji/widget/e;->h:I

    .line 43
    .line 44
    iget v6, p0, Landroidx/emoji/widget/e;->i:I

    .line 45
    .line 46
    move v2, p2

    .line 47
    invoke-virtual/range {v1 .. v6}, Lb0/a;->h(IILjava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lb0/a;->a()Lb0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Landroidx/emoji/widget/e;->g:Lb0/a$d;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    new-instance p2, Landroidx/emoji/widget/e$a;

    .line 60
    .line 61
    invoke-direct {p2, v0}, Landroidx/emoji/widget/e$a;-><init>(Landroid/widget/EditText;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Landroidx/emoji/widget/e;->g:Lb0/a$d;

    .line 65
    .line 66
    :cond_3
    iget-object p2, p0, Landroidx/emoji/widget/e;->g:Lb0/a$d;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lb0/a;->j(Lb0/a$d;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method
