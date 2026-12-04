.class public final LF2/b;
.super Ljava/lang/Object;
.source "CloseableReferenceFactory.java"


# instance fields
.field private final a:LV1/a$c;


# direct methods
.method public constructor <init>(Lg/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF2/a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LF2/a;-><init>(Lg/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF2/b;->a:LV1/a$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LJ2/b;)LV1/a;
    .locals 1

    .line 1
    iget-object v0, p0, LF2/b;->a:LV1/a$c;

    .line 2
    .line 3
    invoke-static {p1, v0}, LV1/a;->M0(LJ2/b;LV1/a$c;)LV1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;LV1/f;)LV1/a;
    .locals 2

    .line 1
    iget-object v0, p0, LF2/b;->a:LV1/a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    check-cast v0, LF2/a;

    .line 8
    .line 9
    invoke-virtual {v0}, LF2/a;->b()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, LV1/a;->P0(Ljava/lang/Object;LV1/f;LV1/a$c;Ljava/lang/Throwable;)LV1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    return-object v1
.end method
