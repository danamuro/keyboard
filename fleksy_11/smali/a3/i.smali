.class public final synthetic La3/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lc3/a$a;
.implements Lv4/a$a;


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La3/k;Ljava/lang/Iterable;LU2/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/i;->g:Ljava/lang/Object;

    iput-object p2, p0, La3/i;->h:Ljava/lang/Object;

    iput-object p3, p0, La3/i;->i:Ljava/lang/Object;

    iput-wide p4, p0, La3/i;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLU3/D;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/i;->g:Ljava/lang/Object;

    iput-object p2, p0, La3/i;->h:Ljava/lang/Object;

    iput-wide p3, p0, La3/i;->f:J

    iput-object p5, p0, La3/i;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, La3/i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/k;

    .line 4
    .line 5
    iget-object v1, p0, La3/i;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v2, p0, La3/i;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LU2/t;

    .line 12
    .line 13
    iget-wide v3, p0, La3/i;->f:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3, v4}, La3/k;->e(La3/k;Ljava/lang/Iterable;LU2/t;J)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final d(Lcom/google/firebase/inject/Provider;)V
    .locals 7

    .line 1
    iget-object v0, p0, La3/i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, La3/i;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, La3/i;->f:J

    .line 12
    .line 13
    iget-object v0, p0, La3/i;->i:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, LU3/D;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-static/range {v1 .. v6}, LQ3/b;->f(Ljava/lang/String;Ljava/lang/String;JLU3/D;Lcom/google/firebase/inject/Provider;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
