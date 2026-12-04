.class public final synthetic Lcom/syntellia/fleksy/n/e/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/google/android/voiceime/j$b;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/n/e/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/n/e/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/n/e/b;->a:Lcom/syntellia/fleksy/n/e/c;

    iput-object p2, p0, Lcom/syntellia/fleksy/n/e/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/n/e/b;->a:Lcom/syntellia/fleksy/n/e/c;

    iget-object v1, p0, Lcom/syntellia/fleksy/n/e/b;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/n/e/c;->c(Landroid/content/Context;)V

    return-void
.end method
