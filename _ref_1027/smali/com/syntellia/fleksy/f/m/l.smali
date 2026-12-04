.class public final synthetic Lcom/syntellia/fleksy/f/m/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/f/m/A;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/A;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/l;->a:Lcom/syntellia/fleksy/f/m/A;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/l;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/l;->a:Lcom/syntellia/fleksy/f/m/A;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/l;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lcom/syntellia/fleksy/f/m/A;->G(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
