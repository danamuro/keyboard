.class public Lu1/e$a;
.super Ljava/lang/Object;
.source "FileLoader.java"

# interfaces
.implements Lu1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/o<",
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
    iput-object p1, p0, Lu1/e$a;->a:Lu1/e$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu1/r;)Lu1/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/r;",
            ")",
            "Lu1/n<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lu1/e$a;->a:Lu1/e$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lu1/e;-><init>(Lu1/e$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
