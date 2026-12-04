.class public final Lg2/b;
.super Ljava/lang/Object;
.source "ImagePerfImageOriginListener.java"

# interfaces
.implements Lf2/b;


# instance fields
.field private final a:Lf2/f;

.field private final b:Lf2/e;


# direct methods
.method public constructor <init>(Lf2/f;Lf2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/b;->a:Lf2/f;

    .line 5
    .line 6
    iput-object p2, p0, Lg2/b;->b:Lf2/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg2/b;->a:Lf2/f;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lf2/f;->o(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lf2/f;->x(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lg2/b;->b:Lf2/e;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p2, p1, p3}, Lf2/e;->c(Lf2/f;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
