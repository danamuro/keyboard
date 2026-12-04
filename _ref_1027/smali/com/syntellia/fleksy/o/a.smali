.class public final synthetic Lcom/syntellia/fleksy/o/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/o/b;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/o/b;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/o/a;->a:Lcom/syntellia/fleksy/o/b;

    iput-object p2, p0, Lcom/syntellia/fleksy/o/a;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/n;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/o/a;->a:Lcom/syntellia/fleksy/o/b;

    iget-object v1, p0, Lcom/syntellia/fleksy/o/a;->b:Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/o/b;->a(Lcom/syntellia/fleksy/o/b;Ljava/io/File;Lio/reactivex/n;)V

    return-void
.end method
