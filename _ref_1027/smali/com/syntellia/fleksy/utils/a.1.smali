.class public final synthetic Lcom/syntellia/fleksy/utils/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/utils/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/a;->a:Lcom/syntellia/fleksy/utils/r;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/utils/a;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/n;)V
    .locals 3

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/a;->a:Lcom/syntellia/fleksy/utils/r;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/a;->c:Ljava/io/File;

    invoke-static {v0, v1, v2, p1}, Lcom/syntellia/fleksy/utils/r;->q(Lcom/syntellia/fleksy/utils/r;Ljava/lang/String;Ljava/io/File;Lio/reactivex/n;)V

    return-void
.end method
