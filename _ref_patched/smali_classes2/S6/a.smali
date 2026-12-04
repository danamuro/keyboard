.class public final LS6/a;
.super LI6/b;
.source "CompletableConcatArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS6/a$a;
    }
.end annotation


# instance fields
.field final f:[LI6/e;


# direct methods
.method public constructor <init>([LI6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS6/a;->f:[LI6/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(LI6/c;)V
    .locals 2

    .line 1
    new-instance v0, LS6/a$a;

    .line 2
    .line 3
    iget-object v1, p0, LS6/a;->f:[LI6/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LS6/a$a;-><init>(LI6/c;[LI6/e;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LS6/a$a;->i:LO6/f;

    .line 9
    .line 10
    invoke-interface {p1, v1}, LI6/c;->a(LL6/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LS6/a$a;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
