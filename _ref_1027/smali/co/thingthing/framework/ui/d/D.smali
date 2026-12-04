.class public final enum Lco/thingthing/framework/ui/d/D;
.super Ljava/lang/Enum;
.source "GlobalState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/framework/ui/d/D$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/framework/ui/d/D;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/framework/ui/d/D;

.field private static final CURRENT_UPPER_FILTER_FOR_APP_KEY_PATTERN:Ljava/lang/String; = "current_upper_filter_for_app_{0}"

.field public static final enum INSTANCE:Lco/thingthing/framework/ui/d/D;


# instance fields
.field private emojisKeyboardSwitcher:Lco/thingthing/framework/ui/d/t;

.field private hugggAuthToken:Ljava/lang/String;

.field private inEmojiSearch:Z

.field private keyboardType:Lco/thingthing/framework/ui/d/E;

.field private panelSize:Lco/thingthing/framework/ui/d/F;

.field private reportHandler:Lco/thingthing/framework/ui/d/H;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private themeColorProvider:Lco/thingthing/framework/ui/d/D$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/d/D;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/framework/ui/d/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    const/4 v1, 0x1

    new-array v1, v1, [Lco/thingthing/framework/ui/d/D;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lco/thingthing/framework/ui/d/D;->$VALUES:[Lco/thingthing/framework/ui/d/D;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lco/thingthing/framework/ui/d/D;->inEmojiSearch:Z

    .line 3
    sget-object p1, Lco/thingthing/framework/ui/d/F;->EXTENDED:Lco/thingthing/framework/ui/d/F;

    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->panelSize:Lco/thingthing/framework/ui/d/F;

    .line 4
    sget-object p1, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->keyboardType:Lco/thingthing/framework/ui/d/E;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/framework/ui/d/D;
    .locals 1

    .line 1
    const-class v0, Lco/thingthing/framework/ui/d/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/d/D;

    return-object p0
.end method

.method public static values()[Lco/thingthing/framework/ui/d/D;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/ui/d/D;->$VALUES:[Lco/thingthing/framework/ui/d/D;

    invoke-virtual {v0}, [Lco/thingthing/framework/ui/d/D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/framework/ui/d/D;

    return-object v0
.end method


# virtual methods
.method public a()Lco/thingthing/framework/ui/d/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->keyboardType:Lco/thingthing/framework/ui/d/E;

    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "current_upper_filter_for_app_{0}"

    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Lco/thingthing/framework/ui/d/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->emojisKeyboardSwitcher:Lco/thingthing/framework/ui/d/t;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->hugggAuthToken:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lco/thingthing/framework/ui/d/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->panelSize:Lco/thingthing/framework/ui/d/F;

    return-object v0
.end method

.method public f()Lco/thingthing/framework/ui/d/H;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->reportHandler:Lco/thingthing/framework/ui/d/H;

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/framework/ui/d/D;->inEmojiSearch:Z

    return v0
.end method

.method public j(Lco/thingthing/framework/ui/d/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->keyboardType:Lco/thingthing/framework/ui/d/E;

    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/d/D;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "current_upper_filter_for_app_{0}"

    invoke-static {p1, v1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public m(Lco/thingthing/framework/ui/d/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->emojisKeyboardSwitcher:Lco/thingthing/framework/ui/d/t;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->hugggAuthToken:Ljava/lang/String;

    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/framework/ui/d/D;->inEmojiSearch:Z

    return-void
.end method

.method public p(Lco/thingthing/framework/ui/d/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->panelSize:Lco/thingthing/framework/ui/d/F;

    return-void
.end method

.method public r(Lco/thingthing/framework/ui/d/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->reportHandler:Lco/thingthing/framework/ui/d/H;

    return-void
.end method

.method public s(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method public t(Lco/thingthing/framework/ui/d/D$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/d/D;->themeColorProvider:Lco/thingthing/framework/ui/d/D$a;

    return-void
.end method
