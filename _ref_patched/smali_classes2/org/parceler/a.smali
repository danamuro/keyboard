.class public final Lorg/parceler/a;
.super Ljava/lang/Object;
.source "Parcels.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/a$a;,
        Lorg/parceler/a$c;,
        Lorg/parceler/a$b;
    }
.end annotation


# static fields
.field private static final a:Lorg/parceler/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/parceler/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/parceler/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/parceler/a;->a:Lorg/parceler/a$a;

    .line 7
    .line 8
    invoke-static {}, Lorg/parceler/NonParcelRepository;->b()Lorg/parceler/NonParcelRepository;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/parceler/a$a;->b(LM7/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Parcelable;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    check-cast p0, LM7/b;

    .line 6
    .line 7
    invoke-interface {p0}, LM7/b;->getParcel()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lorg/parceler/a;->a:Lorg/parceler/a$a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/parceler/a$a;->a(Ljava/lang/Class;)Lorg/parceler/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p0}, Lorg/parceler/a$b;->a(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
