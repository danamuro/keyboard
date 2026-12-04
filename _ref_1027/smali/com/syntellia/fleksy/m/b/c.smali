.class public final synthetic Lcom/syntellia/fleksy/m/b/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/m/b/g;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/c;->e:Lcom/syntellia/fleksy/m/b/g;

    iput-object p2, p0, Lcom/syntellia/fleksy/m/b/c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/c;->e:Lcom/syntellia/fleksy/m/b/g;

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/m/b/g;->q(Ljava/lang/String;)V

    return-void
.end method
