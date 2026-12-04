.class public final Lu1/d$c;
.super Ljava/lang/Object;
.source "DataUrlLoader.java"

# interfaces
.implements Lu1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/o<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lu1/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/d$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu1/d$c$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lu1/d$c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu1/d$c;->a:Lu1/d$a;

    .line 10
    .line 11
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
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu1/d;

    .line 2
    .line 3
    iget-object v0, p0, Lu1/d$c;->a:Lu1/d$a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lu1/d;-><init>(Lu1/d$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
