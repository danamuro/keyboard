.class public final LB4/b;
.super Ljava/lang/Object;
.source "MessagingClientEventExtension.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB4/b$a;
    }
.end annotation


# instance fields
.field private final a:LB4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LB4/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LB4/b$a;->a()LB4/b;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(LB4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB4/b;->a:LB4/a;

    .line 5
    .line 6
    return-void
.end method

.method public static b()LB4/b$a;
    .locals 1

    .line 1
    new-instance v0, LB4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, LB4/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()LB4/a;
    .locals 1
    .annotation build Lf4/d;
    .end annotation

    .line 1
    iget-object v0, p0, LB4/b;->a:LB4/a;

    .line 2
    .line 3
    return-object v0
.end method
