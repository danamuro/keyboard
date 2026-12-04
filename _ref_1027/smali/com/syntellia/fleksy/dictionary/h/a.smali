.class public final synthetic Lcom/syntellia/fleksy/dictionary/h/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/dictionary/h/b;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/dictionary/h/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/dictionary/h/a;->e:Lcom/syntellia/fleksy/dictionary/h/b;

    iput-object p2, p0, Lcom/syntellia/fleksy/dictionary/h/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/dictionary/h/a;->e:Lcom/syntellia/fleksy/dictionary/h/b;

    iget-object v1, p0, Lcom/syntellia/fleksy/dictionary/h/a;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/dictionary/h/b;->b(Lcom/syntellia/fleksy/dictionary/h/b;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
