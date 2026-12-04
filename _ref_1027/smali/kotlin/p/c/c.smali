.class public abstract Lkotlin/p/c/c;
.super Ljava/lang/Object;
.source "CallableReference.java"

# interfaces
.implements Lkotlin/u/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/p/c/c$a;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field private transient e:Lkotlin/u/a;

.field protected final f:Ljava/lang/Object;

.field private final g:Ljava/lang/Class;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/p/c/c$a;->a()Lkotlin/p/c/c$a;

    move-result-object v0

    sput-object v0, Lkotlin/p/c/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/p/c/c;->k:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lkotlin/p/c/c;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lkotlin/p/c/c;->g:Ljava/lang/Class;

    .line 5
    iput-object v0, p0, Lkotlin/p/c/c;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lkotlin/p/c/c;->i:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkotlin/p/c/c;->j:Z

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/p/c/c;->f:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lkotlin/p/c/c;->g:Ljava/lang/Class;

    .line 11
    iput-object p3, p0, Lkotlin/p/c/c;->h:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lkotlin/p/c/c;->i:Ljava/lang/String;

    .line 13
    iput-boolean p5, p0, Lkotlin/p/c/c;->j:Z

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/p/c/c;->i()Lkotlin/u/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/u/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Lkotlin/u/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/p/c/c;->e:Lkotlin/u/a;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/p/c/c;->g()Lkotlin/u/a;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lkotlin/p/c/c;->e:Lkotlin/u/a;

    :cond_0
    return-object v0
.end method

.method protected abstract g()Lkotlin/u/a;
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/p/c/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lkotlin/u/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/p/c/c;->g:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lkotlin/p/c/c;->j:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/p/c/s;->c(Ljava/lang/Class;)Lkotlin/u/c;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/p/c/s;->b(Ljava/lang/Class;)Lkotlin/u/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected i()Lkotlin/u/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/p/c/c;->e()Lkotlin/u/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lkotlin/p/a;

    invoke-direct {v0}, Lkotlin/p/a;-><init>()V

    throw v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/p/c/c;->i:Ljava/lang/String;

    return-object v0
.end method
