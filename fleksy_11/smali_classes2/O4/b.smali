.class final LO4/b;
.super LN4/a;
.source "TextViewTextObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO4/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LN4/a<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LN4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO4/b;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final n()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LO4/b;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final o(LI6/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/s<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, LO4/b$a;

    .line 2
    .line 3
    iget-object v1, p0, LO4/b;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LO4/b$a;-><init>(Landroid/widget/TextView;LI6/s;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, LI6/s;->a(LL6/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
