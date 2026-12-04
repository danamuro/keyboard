.class public final Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;
.super Lorg/parceler/NonParcelRepository$ConverterParcelable;
.source "NonParcelRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/parceler/NonParcelRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BooleanArrayParcelable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/parceler/NonParcelRepository$BooleanArrayParcelable$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/parceler/NonParcelRepository$ConverterParcelable<",
        "[Z>;"
    }
.end annotation


# static fields
.field public static final CREATOR:Lorg/parceler/NonParcelRepository$BooleanArrayParcelable$a;

.field private static final h:Lg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg/a;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;->h:Lg/a;

    .line 9
    .line 10
    new-instance v0, Lorg/parceler/NonParcelRepository$BooleanArrayParcelable$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/parceler/NonParcelRepository$BooleanArrayParcelable$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;->CREATOR:Lorg/parceler/NonParcelRepository$BooleanArrayParcelable$a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;->h:Lg/a;

    invoke-direct {p0, p1, v0}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Landroid/os/Parcel;LM7/d;)V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 2

    .line 2
    sget-object v0, Lorg/parceler/NonParcelRepository$BooleanArrayParcelable;->h:Lg/a;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lorg/parceler/NonParcelRepository$ConverterParcelable;-><init>(Ljava/lang/Object;LM7/d;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
