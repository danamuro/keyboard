.class public final Lio/reactivex/z/e/a/d;
.super Lio/reactivex/b;
.source "CompletableEmpty.java"


# static fields
.field public static final e:Lio/reactivex/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/z/e/a/d;

    invoke-direct {v0}, Lio/reactivex/z/e/a/d;-><init>()V

    sput-object v0, Lio/reactivex/z/e/a/d;->e:Lio/reactivex/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Lio/reactivex/c;)V
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/a/c;->INSTANCE:Lio/reactivex/z/a/c;

    invoke-interface {p1, v0}, Lio/reactivex/c;->b(Lio/reactivex/w/b;)V

    .line 2
    invoke-interface {p1}, Lio/reactivex/c;->onComplete()V

    return-void
.end method
