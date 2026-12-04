.class public final Lu1/e;
.super Ljava/lang/Object;
.source "FileLoader.java"

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/e$b;,
        Lu1/e$e;,
        Lu1/e$a;,
        Lu1/e$c;,
        Lu1/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/n<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final a:Lu1/e$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/e$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/e$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/e$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/e;->a:Lu1/e$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILn1/g;)Lu1/n$a;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    new-instance p2, Lu1/n$a;

    .line 4
    .line 5
    new-instance p3, LI1/d;

    .line 6
    .line 7
    invoke-direct {p3, p1}, LI1/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lu1/e$c;

    .line 11
    .line 12
    iget-object v0, p0, Lu1/e;->a:Lu1/e$d;

    .line 13
    .line 14
    invoke-direct {p4, p1, v0}, Lu1/e$c;-><init>(Ljava/io/File;Lu1/e$d;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p2, p3, p4}, Lu1/n$a;-><init>(Ln1/e;Lo1/d;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
