.class final LN1/a$a;
.super Ljava/lang/Object;
.source "DefaultDiskStorage.java"

# interfaces
.implements LQ1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;

.field final synthetic b:LN1/a;


# direct methods
.method constructor <init>(LN1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/a$a;->b:LN1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LN1/a$a;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN1/a$a;->b:LN1/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN1/a;->f(LN1/a;Ljava/io/File;)LN1/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, LN1/a$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, ".cnt"

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LN1/a$a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, LN1/a$b;

    .line 18
    .line 19
    iget-object v0, v0, LN1/a$c;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v0, p1}, LN1/a$b;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LN1/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN1/a$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
