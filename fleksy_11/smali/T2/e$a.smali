.class final LT2/e$a;
.super LT2/k$a;
.source "AutoValue_ClientInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:LT2/k$b;

.field private b:LT2/a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT2/k$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()LT2/k;
    .locals 3

    .line 1
    new-instance v0, LT2/e;

    .line 2
    .line 3
    iget-object v1, p0, LT2/e$a;->a:LT2/k$b;

    .line 4
    .line 5
    iget-object v2, p0, LT2/e$a;->b:LT2/a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LT2/e;-><init>(LT2/k$b;LT2/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(LT2/a;)LT2/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/e$a;->b:LT2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LT2/k$b;)LT2/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/e$a;->a:LT2/k$b;

    .line 2
    .line 3
    return-object p0
.end method
