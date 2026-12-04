.class final Lcom/syntellia/fleksy/h/e$b;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"

# interfaces
.implements Lcom/syntellia/fleksy/h/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/h/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/h/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lco/thingthing/fleksy/core/f/c;Lcom/syntellia/fleksy/FleksyApplication;)Lcom/syntellia/fleksy/h/a;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance v1, Lcom/syntellia/fleksy/h/e;

    new-instance v2, Lcom/syntellia/fleksy/h/b;

    invoke-direct {v2}, Lcom/syntellia/fleksy/h/b;-><init>()V

    invoke-direct {v1, v2, p1, p2, v0}, Lcom/syntellia/fleksy/h/e;-><init>(Lcom/syntellia/fleksy/h/b;Lco/thingthing/fleksy/core/f/c;Lcom/syntellia/fleksy/FleksyApplication;Lcom/syntellia/fleksy/h/e$a;)V

    return-object v1

    .line 2
    :cond_0
    throw v0
.end method
