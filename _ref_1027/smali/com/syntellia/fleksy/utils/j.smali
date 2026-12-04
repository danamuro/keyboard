.class public final synthetic Lcom/syntellia/fleksy/utils/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/r;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/j;->e:Lcom/syntellia/fleksy/utils/r;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/j;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/utils/j;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/j;->e:Lcom/syntellia/fleksy/utils/r;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/j;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/j;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/syntellia/fleksy/utils/r;->z(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
