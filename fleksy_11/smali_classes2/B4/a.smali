.class public final LB4/a;
.super Ljava/lang/Object;
.source "MessagingClientEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB4/a$b;,
        LB4/a$d;,
        LB4/a$c;,
        LB4/a$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:LB4/a$c;

.field private final e:LB4/a$d;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;

.field private final k:J

.field private final l:LB4/a$b;

.field private final m:Ljava/lang/String;

.field private final n:J

.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LB4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LB4/a$a;->a()LB4/a;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(JLjava/lang/String;Ljava/lang/String;LB4/a$c;LB4/a$d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LB4/a$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LB4/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LB4/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LB4/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, LB4/a;->d:LB4/a$c;

    .line 11
    .line 12
    iput-object p6, p0, LB4/a;->e:LB4/a$d;

    .line 13
    .line 14
    iput-object p7, p0, LB4/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, LB4/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, LB4/a;->h:I

    .line 20
    .line 21
    iput p9, p0, LB4/a;->i:I

    .line 22
    .line 23
    iput-object p10, p0, LB4/a;->j:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 p1, 0x0

    .line 26
    .line 27
    iput-wide p1, p0, LB4/a;->k:J

    .line 28
    .line 29
    iput-object p11, p0, LB4/a;->l:LB4/a$b;

    .line 30
    .line 31
    iput-object p12, p0, LB4/a;->m:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p1, p0, LB4/a;->n:J

    .line 34
    .line 35
    iput-object p13, p0, LB4/a;->o:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static p()LB4/a$a;
    .locals 1

    .line 1
    new-instance v0, LB4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LB4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-wide v0, p0, LB4/a;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-wide v0, p0, LB4/a;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()LB4/a$b;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->l:LB4/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()LB4/a$c;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->d:LB4/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget v0, p0, LB4/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()J
    .locals 2
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-wide v0, p0, LB4/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()LB4/a$d;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->e:LB4/a$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget v0, p0, LB4/a;->i:I

    .line 2
    .line 3
    return v0
.end method
