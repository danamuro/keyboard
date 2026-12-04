.class final Lg/a/e/t/b$b;
.super Lg/a/e/t/b;
.source "ExportComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/e/t/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lg/a/e/t/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/e/t/b;-><init>()V

    .line 2
    new-instance p1, Lg/a/e/t/c$b;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lg/a/e/t/c$b;-><init>(Lg/a/e/t/c$a;)V

    return-void
.end method
