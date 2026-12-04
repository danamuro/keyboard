.class public final LH6/a;
.super Ljava/lang/Object;
.source "Impl.java"


# static fields
.field static final a:LH6/d;

.field static final b:LH6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH6/d;

    .line 2
    .line 3
    invoke-direct {v0}, LH6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH6/a;->a:LH6/d;

    .line 7
    .line 8
    new-instance v0, LH6/b;

    .line 9
    .line 10
    invoke-direct {v0}, LH6/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LH6/a;->b:LH6/b;

    .line 14
    .line 15
    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
