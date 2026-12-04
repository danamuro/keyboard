.class public final Lq4/Z;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:LI6/t;

.field private final b:LI6/t;


# direct methods
.method constructor <init>(LI6/t;LI6/t;)V
    .locals 0
    .param p1    # LI6/t;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .param p2    # LI6/t;
        .annotation runtime Ljavax/inject/Named;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/Z;->a:LI6/t;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/Z;->b:LI6/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LI6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/Z;->a:LI6/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LI6/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/Z;->b:LI6/t;

    .line 2
    .line 3
    return-object v0
.end method
