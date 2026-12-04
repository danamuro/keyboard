.class public final synthetic Lcom/syntellia/fleksy/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/FleksyApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/FleksyApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/a;->e:Lcom/syntellia/fleksy/FleksyApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/a;->e:Lcom/syntellia/fleksy/FleksyApplication;

    invoke-static {v0}, Lcom/syntellia/fleksy/FleksyApplication;->g(Lcom/syntellia/fleksy/FleksyApplication;)V

    return-void
.end method
