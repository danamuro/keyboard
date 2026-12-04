.class public final LF2/g;
.super Ljava/lang/Object;
.source "ImagePipelineExperiments.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF2/g$b;,
        LF2/g$a;
    }
.end annotation


# instance fields
.field private final a:LF2/g$b;

.field private final b:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z


# direct methods
.method constructor <init>(LF2/g$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF2/g$b;

    .line 5
    .line 6
    invoke-direct {v0}, LF2/g$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF2/g;->a:LF2/g$b;

    .line 10
    .line 11
    iget-object v0, p1, LF2/g$a;->a:LR1/h;

    .line 12
    .line 13
    iput-object v0, p0, LF2/g;->b:LR1/h;

    .line 14
    .line 15
    iget-boolean p1, p1, LF2/g$a;->b:Z

    .line 16
    .line 17
    iput-boolean p1, p0, LF2/g;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()LF2/g$b;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/g;->a:LF2/g$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LR1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR1/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LF2/g;->b:LR1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF2/g;->c:Z

    .line 2
    .line 3
    return v0
.end method
