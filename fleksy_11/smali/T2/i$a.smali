.class final LT2/i$a;
.super LT2/o$a;
.source "AutoValue_NetworkConnectionInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field private a:LT2/o$c;

.field private b:LT2/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LT2/o$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()LT2/o;
    .locals 3

    .line 1
    new-instance v0, LT2/i;

    .line 2
    .line 3
    iget-object v1, p0, LT2/i$a;->a:LT2/o$c;

    .line 4
    .line 5
    iget-object v2, p0, LT2/i$a;->b:LT2/o$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, LT2/i;-><init>(LT2/o$c;LT2/o$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(LT2/o$b;)LT2/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/i$a;->b:LT2/o$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(LT2/o$c;)LT2/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, LT2/i$a;->a:LT2/o$c;

    .line 2
    .line 3
    return-object p0
.end method
