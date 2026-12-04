.class public final synthetic Le5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Le5/c;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le5/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget p3, p0, Le5/c;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Le5/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v0, Le5/f;

    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Le5/f;->b(Le5/f;Landroid/widget/TextView;I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :goto_0
    check-cast v0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->u(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
