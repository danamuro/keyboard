.class public final LX5/a$e;
.super Ljava/lang/Object;
.source "FleksyPredictionStrategy.kt"

# interfaces
.implements LX5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX5/a;-><init>(LU5/b;LK5/e;Lcom/syntellia/fleksy/predictions/ui/i;Lcom/syntellia/fleksy/predictions/ui/b;Lcom/google/gson/Gson;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LX5/a;


# direct methods
.method constructor <init>(LX5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX5/a$e;->a:LX5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LX5/a$e;->a:LX5/a;

    .line 2
    .line 3
    invoke-static {v0}, LX5/a;->d(LX5/a;)LK5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p1, v2}, LK5/e;->b(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX5/a;->j(LX5/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX5/a$e;->a:LX5/a;

    .line 7
    .line 8
    invoke-static {v0}, LX5/a;->e(LX5/a;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    xor-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    return p1
.end method
