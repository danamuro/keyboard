.class public final Lv1/a$a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lu1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/o<",
        "Lu1/f;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lu1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/m<",
            "Lu1/f;",
            "Lu1/f;",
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
    new-instance v0, Lu1/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lu1/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv1/a$a;->a:Lu1/m;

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
            "Lu1/f;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lv1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lv1/a$a;->a:Lu1/m;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lv1/a;-><init>(Lu1/m;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
