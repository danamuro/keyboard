.class Lcom/syntellia/fleksy/keyboard/Fleksy$a;
.super Landroid/content/BroadcastReceiver;
.source "Fleksy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/keyboard/Fleksy;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/syntellia/fleksy/keyboard/Fleksy;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    iget-object p1, p1, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.syntellia.fleksy.keyboard.update.layout"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    iget-object p1, p1, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->H1()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.syntellia.fleksy.keyboard.update.extensions"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;->a:Lcom/syntellia/fleksy/keyboard/Fleksy;

    iget-object p1, p1, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->h1()V

    :cond_1
    :goto_0
    return-void
.end method
