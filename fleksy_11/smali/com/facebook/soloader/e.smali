.class public final Lcom/facebook/soloader/e;
.super Lcom/facebook/soloader/l;
.source "ExoSoSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/e$b;,
        Lcom/facebook/soloader/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "lib-main"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/facebook/soloader/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final i()Lcom/facebook/soloader/l$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/facebook/soloader/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lcom/facebook/soloader/e$a;-><init>(Lcom/facebook/soloader/e;Lcom/facebook/soloader/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
