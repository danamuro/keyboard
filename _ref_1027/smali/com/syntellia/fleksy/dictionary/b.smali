.class public final synthetic Lcom/syntellia/fleksy/dictionary/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/dictionary/b;->e:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/b;->e:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->i(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;Landroid/view/View;)V

    return-void
.end method
