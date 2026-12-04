.class public final LT3/c;
.super Ljava/lang/Object;
.source "LogFileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT3/c$a;
    }
.end annotation


# static fields
.field private static final c:LT3/c$a;


# instance fields
.field private final a:LX3/d;

.field private b:LT3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT3/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, LT3/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT3/c;->c:LT3/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LT3/c;->a:LX3/d;

    .line 3
    sget-object p1, LT3/c;->c:LT3/c$a;

    iput-object p1, p0, LT3/c;->b:LT3/a;

    return-void
.end method

.method public constructor <init>(LX3/d;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, LT3/c;-><init>(LX3/d;)V

    .line 5
    invoke-virtual {p0, p2}, LT3/c;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LT3/c;->b:LT3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LT3/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT3/c;->b:LT3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LT3/a;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, LT3/c;->c:LT3/c$a;

    .line 7
    .line 8
    iput-object v0, p0, LT3/c;->b:LT3/a;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, LT3/c;->a:LX3/d;

    .line 14
    .line 15
    const-string v1, "userlog"

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, LX3/d;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, LT3/g;

    .line 22
    .line 23
    invoke-direct {v0, p1}, LT3/g;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LT3/c;->b:LT3/a;

    .line 27
    .line 28
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, LT3/c;->b:LT3/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, LT3/a;->c(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
