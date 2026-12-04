.class final Landroidx/emoji/widget/a$a;
.super Landroidx/emoji/widget/a$b;
.source "EmojiEditTextHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/widget/EditText;

.field private final b:Landroidx/emoji/widget/e;


# direct methods
.method constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/emoji/widget/a$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/emoji/widget/a$a;->a:Landroid/widget/EditText;

    .line 5
    .line 6
    new-instance v0, Landroidx/emoji/widget/e;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/emoji/widget/e;-><init>(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/emoji/widget/a$a;->b:Landroidx/emoji/widget/e;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/emoji/widget/b;->getInstance()Landroid/text/Editable$Factory;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/emoji/widget/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Landroidx/emoji/widget/c;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/emoji/widget/a$a;->a:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, Landroidx/emoji/widget/c;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Landroidx/emoji/widget/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/emoji/widget/e;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/a$a;->b:Landroidx/emoji/widget/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/emoji/widget/e;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
