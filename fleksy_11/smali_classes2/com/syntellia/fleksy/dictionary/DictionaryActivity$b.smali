.class public final Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;
.super Ljava/lang/Object;
.source "DictionaryActivity.kt"

# interfaces
.implements Lcom/syntellia/fleksy/dictionary/DictionaryActivity$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/dictionary/DictionaryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;->a:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/DictionaryActivity$b;->a:Lcom/syntellia/fleksy/dictionary/DictionaryActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->x(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/syntellia/fleksy/dictionary/DictionaryActivity;->v(Lcom/syntellia/fleksy/dictionary/DictionaryActivity;)LA5/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LA5/a;->g(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "dictionaryAdapter"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
