.class public final synthetic Ll/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->values()[Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    sget-object v1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;->DICTIONARY:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    sput-object v0, Ll/d$a;->a:[I

    .line 17
    .line 18
    return-void
.end method
