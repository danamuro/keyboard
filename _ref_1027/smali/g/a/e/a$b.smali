.class final Lg/a/e/a$b;
.super Lg/a/e/g$a;
.source "AutoValue_EndSpanOptions.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;

.field private b:Lg/a/e/m;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/e/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg/a/e/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lg/a/e/a$b;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, " sampleToLocalSpanStore"

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v0, Lg/a/e/a;

    iget-object v1, p0, Lg/a/e/a$b;->a:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lg/a/e/a$b;->b:Lg/a/e/m;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lg/a/e/a;-><init>(ZLg/a/e/m;Lg/a/e/a$a;)V

    return-object v0

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Z)Lg/a/e/g$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lg/a/e/a$b;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(Lg/a/e/m;)Lg/a/e/g$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg/a/e/a$b;->b:Lg/a/e/m;

    return-object p0
.end method
