.class public final synthetic Lz5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz5/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz5/a;->g:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lz5/a;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lz5/a;->g:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget p1, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->m:I

    .line 10
    .line 11
    const-string p1, "this$0"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-static {v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->r(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->s(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
