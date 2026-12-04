.class public final Ln4/c$a;
.super Ljava/lang/Object;
.source "DaggerUniversalComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lo4/a;

.field private b:Lo4/e;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lo4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/c$a;->a:Lo4/a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ln4/c;
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/c$a;->a:Lo4/a;

    .line 2
    .line 3
    const-class v1, Lo4/a;

    .line 4
    .line 5
    invoke-static {v1, v0}, LV0/b;->r(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln4/c$a;->b:Lo4/e;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lo4/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lo4/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ln4/c$a;->b:Lo4/e;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ln4/c;

    .line 20
    .line 21
    iget-object v1, p0, Ln4/c$a;->a:Lo4/a;

    .line 22
    .line 23
    iget-object v2, p0, Ln4/c$a;->b:Lo4/e;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ln4/c;-><init>(Lo4/a;Lo4/e;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
