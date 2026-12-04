.class final Ly5/c$a;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"

# interfaces
.implements Ly5/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ly5/c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly5/c;

    .line 5
    .line 6
    new-instance v1, LO1/a;

    .line 7
    .line 8
    invoke-direct {v1}, LO1/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Ly5/c;-><init>(LO1/a;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
