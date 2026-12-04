.class public final Landroidx/emoji/widget/g;
.super Ljava/lang/Object;
.source "EmojiTextViewHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji/widget/g$a;,
        Landroidx/emoji/widget/g$b;
    }
.end annotation


# instance fields
.field private final a:Landroidx/emoji/widget/g$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textView cannot be null"

    .line 2
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Landroidx/emoji/widget/g$a;

    invoke-direct {v0, p1}, Landroidx/emoji/widget/g$a;-><init>(Landroid/widget/TextView;)V

    .line 4
    iput-object v0, p0, Landroidx/emoji/widget/g;->a:Landroidx/emoji/widget/g$b;

    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/g;->a:Landroidx/emoji/widget/g$b;

    invoke-virtual {v0, p1}, Landroidx/emoji/widget/g$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/g;->a:Landroidx/emoji/widget/g$b;

    invoke-virtual {v0, p1}, Landroidx/emoji/widget/g$b;->b(Z)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/emoji/widget/g;->a:Landroidx/emoji/widget/g$b;

    invoke-virtual {v0}, Landroidx/emoji/widget/g$b;->c()V

    return-void
.end method
