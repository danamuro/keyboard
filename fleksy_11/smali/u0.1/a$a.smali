.class final Lu0/a$a;
.super Ljava/lang/Object;
.source "DelayedWorkTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/a;->a(LA0/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:LA0/q;

.field final synthetic g:Lu0/a;


# direct methods
.method constructor <init>(Lu0/a;LA0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/a$a;->g:Lu0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lu0/a$a;->f:LA0/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lu0/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Lu0/a$a;->f:LA0/q;

    .line 11
    .line 12
    iget-object v4, v3, LA0/q;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v2, v5

    .line 16
    .line 17
    const-string v4, "Scheduling work %s"

    .line 18
    .line 19
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lu0/a$a;->g:Lu0/a;

    .line 28
    .line 29
    iget-object v0, v0, Lu0/a;->a:Lu0/b;

    .line 30
    .line 31
    new-array v1, v1, [LA0/q;

    .line 32
    .line 33
    aput-object v3, v1, v5

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lu0/b;->schedule([LA0/q;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
