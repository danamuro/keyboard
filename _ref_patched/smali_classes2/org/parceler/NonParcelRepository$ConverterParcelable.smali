.class Lorg/parceler/NonParcelRepository$ConverterParcelable;
.super Ljava/lang/Object;
.source "NonParcelRepository.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements LM7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConverterParcelable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "LM7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final g:LM7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM7/d<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/os/Parcel;LM7/d;)V
    .locals 0

    .line 2
    invoke-interface {p2, p1}, LM7/d;->c(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;LM7/d;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;LM7/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LM7/d<",
            "TT;TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->g:LM7/d;

    .line 5
    iput-object p1, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->f:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Object;LM7/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;LM7/d;)V

    return-void
.end method


# virtual methods
.method public final getParcel()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->g:LM7/d;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/parceler/NonParcelRepository$ConverterParcelable;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p2, v0, p1}, LM7/d;->f(Ljava/lang/Object;Landroid/os/Parcel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
