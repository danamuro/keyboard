.class public final synthetic Lcom/syntellia/fleksy/f/m/p;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/syntellia/fleksy/f/m/C$a;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/f/m/C;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/C;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/p;->a:Lcom/syntellia/fleksy/f/m/C;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/p;->a:Lcom/syntellia/fleksy/f/m/C;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Lcom/syntellia/fleksy/f/m/C;->Q(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
