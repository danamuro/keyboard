.class public final synthetic Lcom/syntellia/fleksy/dictionary/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/dictionary/d;->e:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/d;->e:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->k(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
