.class public final synthetic Lcom/syntellia/fleksy/achievements/h/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/achievements/g/d;

.field public final synthetic f:Lcom/syntellia/fleksy/achievements/h/c;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/achievements/g/d;Lcom/syntellia/fleksy/achievements/h/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/h/b;->e:Lcom/syntellia/fleksy/achievements/g/d;

    iput-object p2, p0, Lcom/syntellia/fleksy/achievements/h/b;->f:Lcom/syntellia/fleksy/achievements/h/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/achievements/h/b;->e:Lcom/syntellia/fleksy/achievements/g/d;

    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/h/b;->f:Lcom/syntellia/fleksy/achievements/h/c;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/achievements/h/c;->c(Lcom/syntellia/fleksy/achievements/g/d;Lcom/syntellia/fleksy/achievements/h/c;Landroid/view/View;)V

    return-void
.end method
