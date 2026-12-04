.class public final synthetic Lcom/syntellia/fleksy/utils/o;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/r;

.field public final synthetic f:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/o;->e:Lcom/syntellia/fleksy/utils/r;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/o;->f:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/o;->e:Lcom/syntellia/fleksy/utils/r;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/o;->f:Ljava/io/File;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/utils/r;->E(Lcom/syntellia/fleksy/utils/r;Ljava/io/File;Ljava/lang/String;)Lio/reactivex/p;

    move-result-object p1

    return-object p1
.end method
