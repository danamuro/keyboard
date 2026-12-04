.class public abstract Lg/a/e/q;
.super Ljava/lang/Object;
.source "Tracer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/a/e/q$b;
    }
.end annotation


# static fields
.field private static final a:Lg/a/e/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a/e/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/e/q$b;-><init>(Lg/a/e/q$a;)V

    sput-object v0, Lg/a/e/q;->a:Lg/a/e/q$b;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lg/a/e/q;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/q;->a:Lg/a/e/q$b;

    return-object v0
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;Lg/a/e/i;)Lg/a/e/j;
.end method
