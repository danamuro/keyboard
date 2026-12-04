.class public final LB4/b$a;
.super Ljava/lang/Object;
.source "MessagingClientEventExtension.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:LB4/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LB4/b$a;->a:LB4/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()LB4/b;
    .locals 2

    .line 1
    new-instance v0, LB4/b;

    .line 2
    .line 3
    iget-object v1, p0, LB4/b$a;->a:LB4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB4/b;-><init>(LB4/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(LB4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB4/b$a;->a:LB4/a;

    .line 2
    .line 3
    return-void
.end method
