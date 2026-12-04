.class public final synthetic LZ2/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:LZ2/c;

.field public final synthetic g:LU2/t;

.field public final synthetic h:LS2/h;

.field public final synthetic i:LU2/n;


# direct methods
.method public synthetic constructor <init>(LZ2/c;LU2/t;LS2/h;LU2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ2/a;->f:LZ2/c;

    .line 5
    .line 6
    iput-object p2, p0, LZ2/a;->g:LU2/t;

    .line 7
    .line 8
    iput-object p3, p0, LZ2/a;->h:LS2/h;

    .line 9
    .line 10
    iput-object p4, p0, LZ2/a;->i:LU2/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ2/a;->h:LS2/h;

    .line 2
    .line 3
    iget-object v1, p0, LZ2/a;->i:LU2/n;

    .line 4
    .line 5
    iget-object v2, p0, LZ2/a;->f:LZ2/c;

    .line 6
    .line 7
    iget-object v3, p0, LZ2/a;->g:LU2/t;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, LZ2/c;->b(LZ2/c;LU2/t;LS2/h;LU2/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
