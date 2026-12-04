.class public Lco/thingthing/framework/integrations/j/b/d/C;
.super Landroid/widget/FrameLayout;
.source "HugggMapView.java"

# interfaces
.implements Lco/thingthing/framework/integrations/j/b/d/z;
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;
.implements Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Lco/thingthing/framework/integrations/j/b/d/E;
.implements Landroid/text/TextWatcher;


# static fields
.field private static final x:Lcom/google/android/gms/maps/model/LatLng;


# instance fields
.field private e:Lco/thingthing/framework/integrations/j/b/d/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/thingthing/framework/integrations/j/b/d/y<",
            "Lco/thingthing/framework/integrations/j/b/d/z;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/content/Context;

.field private g:Lcom/google/android/gms/maps/GoogleMap;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Lco/thingthing/framework/integrations/j/b/f/g;

.field private j:Landroidx/appcompat/widget/AppCompatImageButton;

.field private k:Landroidx/appcompat/widget/AppCompatImageButton;

.field private l:Landroidx/appcompat/widget/AppCompatImageButton;

.field private m:Landroidx/appcompat/widget/AppCompatImageButton;

.field private n:Lcom/google/maps/android/b/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/b/c<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p:Lco/thingthing/framework/integrations/j/b/b/h;

.field private q:Lco/thingthing/framework/ui/search/FleksyEditText;

.field private r:Landroidx/appcompat/widget/AppCompatImageView;

.field private s:Landroidx/appcompat/widget/AppCompatImageView;

.field private t:Landroid/widget/FrameLayout;

.field private u:Landroid/location/LocationManager;

.field private v:Lco/thingthing/framework/integrations/j/b/d/F;

.field private w:Lio/reactivex/w/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    const-wide v1, 0x404af384230fcf81L    # 53.90247

    const-wide v3, -0x3ff0aaee2003ab86L    # -3.916538

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    sput-object v0, Lco/thingthing/framework/integrations/j/b/d/C;->x:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Lco/thingthing/framework/integrations/huggg/api/HugggService;Lco/thingthing/framework/integrations/j/b/b/h;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->w:Lio/reactivex/w/a;

    .line 3
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->f:Landroid/content/Context;

    .line 4
    iput-object p5, p0, Lco/thingthing/framework/integrations/j/b/d/C;->p:Lco/thingthing/framework/integrations/j/b/b/h;

    .line 5
    new-instance p5, Lco/thingthing/framework/integrations/j/b/d/A;

    new-instance v0, Landroid/location/Geocoder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    invoke-direct {p5, p4, v0}, Lco/thingthing/framework/integrations/j/b/d/A;-><init>(Lco/thingthing/framework/integrations/huggg/api/HugggService;Landroid/location/Geocoder;)V

    iput-object p5, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    .line 6
    invoke-virtual {p5, p0}, Lco/thingthing/framework/integrations/j/b/d/A;->H(Ljava/lang/Object;)V

    .line 7
    new-instance p4, Lco/thingthing/framework/integrations/j/b/f/g;

    const/4 p5, 0x0

    invoke-direct {p4, p2, p3, p1, p5}, Lco/thingthing/framework/integrations/j/b/f/g;-><init>(Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;Lco/thingthing/framework/helper/g;Landroid/content/Context;Z)V

    iput-object p4, p0, Lco/thingthing/framework/integrations/j/b/d/C;->i:Lco/thingthing/framework/integrations/j/b/f/g;

    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->f:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$layout;->huggg_map_view:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 11
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    .line 12
    new-instance p3, Lco/thingthing/framework/integrations/j/b/d/F;

    invoke-direct {p3}, Lco/thingthing/framework/integrations/j/b/d/F;-><init>()V

    iput-object p3, p0, Lco/thingthing/framework/integrations/j/b/d/C;->v:Lco/thingthing/framework/integrations/j/b/d/F;

    .line 13
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    const/4 v0, 0x0

    invoke-virtual {p3, p4, p2, v0}, Lco/thingthing/framework/integrations/j/b/d/F;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p3

    .line 14
    iget-object p4, p0, Lco/thingthing/framework/integrations/j/b/d/C;->v:Lco/thingthing/framework/integrations/j/b/d/F;

    invoke-virtual {p4}, Lco/thingthing/framework/integrations/j/b/d/F;->a()Lcom/google/android/gms/maps/MapView;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/google/android/gms/maps/MapView;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_constraint_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    sget p2, Lco/thingthing/framework/R$id;->huggg_big_control_map:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 18
    sget p2, Lco/thingthing/framework/R$id;->huggg_big_control_home:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 19
    sget p2, Lco/thingthing/framework/R$id;->huggg_big_control_faq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->l:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 20
    sget p2, Lco/thingthing/framework/R$id;->huggg_search_map_edit_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lco/thingthing/framework/ui/search/FleksyEditText;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    .line 21
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_clear_search:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_filter_view_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->t:Landroid/widget/FrameLayout;

    .line 23
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_huggg_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 24
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_locate_user_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->m:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 25
    new-instance p3, Lco/thingthing/framework/integrations/j/b/d/r;

    invoke-direct {p3, p0}, Lco/thingthing/framework/integrations/j/b/d/r;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p3, Lco/thingthing/framework/integrations/j/b/d/n;

    invoke-direct {p3, p0}, Lco/thingthing/framework/integrations/j/b/d/n;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->l:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance p3, Lco/thingthing/framework/integrations/j/b/d/o;

    invoke-direct {p3, p0}, Lco/thingthing/framework/integrations/j/b/d/o;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->s:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p3, Lco/thingthing/framework/integrations/j/b/d/p;

    invoke-direct {p3, p0}, Lco/thingthing/framework/integrations/j/b/d/p;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-direct {p0, p5}, Lco/thingthing/framework/integrations/j/b/d/C;->setClearIcon(I)V

    .line 30
    sget p2, Lco/thingthing/framework/R$id;->huggg_map_hugggs_recyclerview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->i:Lco/thingthing/framework/integrations/j/b/f/g;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 32
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    invoke-direct {p2, p5, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 33
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->f:Landroid/content/Context;

    invoke-static {p2}, Lco/thingthing/framework/ui/results/AppResultsView;->u(Landroid/content/Context;)Lco/thingthing/framework/ui/results/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 35
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    new-instance p2, Lco/thingthing/framework/integrations/j/b/d/B;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/d/B;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p1, p2}, Lco/thingthing/framework/ui/search/FleksyEditText;->setListener(Lco/thingthing/framework/ui/search/FleksyEditText$Listener;)V

    .line 37
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    new-instance p2, Lco/thingthing/framework/integrations/j/b/d/s;

    invoke-direct {p2, p0}, Lco/thingthing/framework/integrations/j/b/d/s;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewManager;

    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private W(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 1
    :goto_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Landroidx/transition/n;->a(Landroid/view/ViewGroup;Landroidx/transition/j;)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->p:Lco/thingthing/framework/integrations/j/b/b/h;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/j/b/b/h;->Q()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->U()V

    return-void
.end method

.method private Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->p:Lco/thingthing/framework/integrations/j/b/b/h;

    invoke-interface {v0}, Lco/thingthing/framework/integrations/j/b/b/h;->j()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->U()V

    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lco/thingthing/framework/ui/d/C;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/search/FleksyEditText;->b()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/C;->setTemporaryInputConnection(Landroid/view/inputmethod/InputConnection;)V

    :cond_0
    return-void
.end method

.method private k0()V
    .locals 5

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->g()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 3
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 5
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->s:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    const-string v0, "letters"

    .line 6
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    .line 7
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    const/16 v2, 0xe6

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 9
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->l:Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    const/16 v3, 0x78

    invoke-static {v0, v3}, Landroidx/core/a/a;->i(II)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 11
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 12
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v2}, Landroidx/core/a/a;->i(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private setClearIcon(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lco/thingthing/framework/R$drawable;->icon_clear_text:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->r:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/l;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/d/l;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method private setViewFullSize(Z)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lco/thingthing/framework/R$dimen;->framework_height_extended:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 2
    :goto_0
    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, v2}, Landroidx/transition/n;->a(Landroid/view/ViewGroup;Landroidx/transition/j;)V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static u(Lco/thingthing/framework/integrations/j/b/d/C;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lco/thingthing/framework/ui/d/C;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/thingthing/framework/ui/d/C;->a0(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/d/C;->setViewFullSize(Z)V

    return-void
.end method

.method public F(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p1, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/d/A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/j/b/d/A;->Q(Landroid/util/Pair;)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/Projection;->getVisibleRegion()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/d/A;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/j/b/d/A;->N(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->v:Lco/thingthing/framework/integrations/j/b/d/F;

    invoke-virtual {v0}, Lco/thingthing/framework/integrations/j/b/d/F;->onDestroy()V

    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->u:Landroid/location/LocationManager;

    const-string v1, "network"

    .line 5
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 6
    :cond_0
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/Projection;->getVisibleRegion()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/d/A;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/j/b/d/A;->N(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    return-void
.end method

.method public a0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->u:Landroid/location/LocationManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    if-eqz v0, :cond_0

    const-string v0, "network"

    .line 2
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public synthetic b0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->Z()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public synthetic c0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->Y()V

    return-void
.end method

.method public synthetic d0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->U()V

    return-void
.end method

.method public e0(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->j0()V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->setViewFullSize(Z)V

    .line 3
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->W(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object p1

    sget p2, Lco/thingthing/framework/R$id;->framework_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/ui/d/C;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/C;->W()V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic f0(Lco/thingthing/fleksy/core/keyboard/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->k0()V

    return-void
.end method

.method public synthetic g0(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->W(Z)V

    return-void
.end method

.method public synthetic h0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->j0()V

    return-void
.end method

.method public i0(Landroid/util/Pair;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/d/A;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/j/b/d/A;->Q(Landroid/util/Pair;)V

    if-eqz p2, :cond_0

    const-string v0, ""

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "BRAND_FILTER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->t:Landroid/widget/FrameLayout;

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/x;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->f:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p0}, Lco/thingthing/framework/integrations/j/b/d/x;-><init>(Landroid/content/Context;Ljava/lang/String;Lco/thingthing/framework/integrations/j/b/d/E;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/framework/integrations/j/b/d/C;->k0()V

    .line 3
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->w:Lio/reactivex/w/a;

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/r;->l:Lio/reactivex/E/b;

    new-instance v2, Lco/thingthing/framework/integrations/j/b/d/m;

    invoke-direct {v2, p0}, Lco/thingthing/framework/integrations/j/b/d/m;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v4, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public onCameraIdle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getProjection()Lcom/google/android/gms/maps/Projection;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/Projection;->getVisibleRegion()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/d/A;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/j/b/d/A;->N(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->w:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    iget-object p2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {p2}, Landroidx/appcompat/widget/h;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lco/thingthing/framework/integrations/j/b/d/A;

    invoke-virtual {p1, p2}, Lco/thingthing/framework/integrations/j/b/d/A;->P(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    .line 2
    sget-object v0, Lco/thingthing/framework/integrations/j/b/d/C;->x:Lcom/google/android/gms/maps/model/LatLng;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/GoogleMap;->setOnCameraIdleListener(Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;)V

    .line 4
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    .line 5
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/q;

    invoke-direct {v0, p0}, Lco/thingthing/framework/integrations/j/b/d/q;-><init>(Lco/thingthing/framework/integrations/j/b/d/C;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMapClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMapClickListener;)V

    .line 6
    new-instance p1, Lcom/google/maps/android/b/c;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    invoke-direct {p1, v0, v1}, Lcom/google/maps/android/b/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;)V

    iput-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->n:Lcom/google/maps/android/b/c;

    .line 7
    new-instance v0, Lco/thingthing/framework/integrations/j/b/d/w;

    iget-object v1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->f:Landroid/content/Context;

    iget-object v2, p0, Lco/thingthing/framework/integrations/j/b/d/C;->g:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v3, p0, Lco/thingthing/framework/integrations/j/b/d/C;->n:Lcom/google/maps/android/b/c;

    invoke-direct {v0, v1, v2, v3}, Lco/thingthing/framework/integrations/j/b/d/w;-><init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/maps/android/b/c;)V

    invoke-virtual {p1, v0}, Lcom/google/maps/android/b/c;->j(Lcom/google/maps/android/b/e/a;)V

    return-void
.end method

.method public onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/j/b/d/D;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->e:Lco/thingthing/framework/integrations/j/b/d/y;

    iget-object v1, p1, Lco/thingthing/framework/integrations/j/b/d/D;->b:Ljava/lang/String;

    check-cast v0, Lco/thingthing/framework/integrations/j/b/d/A;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/integrations/j/b/d/A;->M(Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/util/Pair;

    iget-object v1, p1, Lco/thingthing/framework/integrations/j/b/d/D;->b:Ljava/lang/String;

    const-string v2, "BRAND_FILTER"

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lco/thingthing/framework/integrations/j/b/d/D;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->i0(Landroid/util/Pair;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->setViewFullSize(Z)V

    const/4 p1, 0x0

    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lco/thingthing/framework/integrations/j/b/d/C;->setClearIcon(I)V

    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/AppResult;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/d/C;->W(Z)V

    .line 3
    invoke-direct {p0, v0}, Lco/thingthing/framework/integrations/j/b/d/C;->setViewFullSize(Z)V

    .line 4
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->q:Lco/thingthing/framework/ui/search/FleksyEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 5
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->i:Lco/thingthing/framework/integrations/j/b/f/g;

    invoke-virtual {v0, p1}, Lco/thingthing/framework/integrations/j/b/f/g;->k(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lco/thingthing/framework/integrations/j/b/d/C;->W(Z)V

    :goto_1
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/framework/integrations/huggg/api/model/HugggPin;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->n:Lcom/google/maps/android/b/c;

    invoke-virtual {v0}, Lcom/google/maps/android/b/c;->e()V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/integrations/j/b/d/C;->n:Lcom/google/maps/android/b/c;

    invoke-virtual {v0, p1}, Lcom/google/maps/android/b/c;->d(Ljava/util/Collection;)V

    .line 3
    iget-object p1, p0, Lco/thingthing/framework/integrations/j/b/d/C;->n:Lcom/google/maps/android/b/c;

    invoke-virtual {p1}, Lcom/google/maps/android/b/c;->f()V

    return-void
.end method
