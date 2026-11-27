.class public Lmiuix/appcompat/internal/app/widget/i;
.super Lmiuix/appcompat/app/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/app/widget/i$h;,
        Lmiuix/appcompat/internal/app/widget/i$j;,
        Lmiuix/appcompat/internal/app/widget/i$i;
    }
.end annotation


# static fields
.field private static final s0:I = 0x0

.field private static final t0:I = 0x1

.field private static final u0:I = -0x1

.field public static final v0:Z = true

.field private static w0:Landroidx/appcompat/app/ActionBar$f; = null

.field private static final x0:Ljava/lang/Integer;

.field private static final y0:I = -0x1


# instance fields
.field private A:Landroid/view/View$OnClickListener;

.field private B:Lmiuix/appcompat/internal/app/widget/u;

.field private C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

.field private D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

.field private E:Lmiuix/appcompat/internal/app/widget/a0;

.field private F:Lmiuix/appcompat/internal/app/widget/a0;

.field private G:Lmiuix/appcompat/internal/app/widget/v;

.field private final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lsb/a;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/appcompat/internal/app/widget/i$h;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lmiuix/appcompat/internal/app/widget/i$h;

.field private L:Z

.field private M:Landroidx/fragment/app/FragmentManager;

.field private N:I

.field private O:Z

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/appcompat/app/ActionBar$c;",
            ">;"
        }
    .end annotation
.end field

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Lmiuix/container/b;

.field private a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

.field private b0:Lmiuix/appcompat/internal/view/b$a;

.field private c0:Lmiuix/animation/IStateStyle;

.field private d0:Z

.field private e0:Lmiuix/animation/IStateStyle;

.field private f0:I

.field private g0:Z

.field private h0:I

.field private i0:Lmb/e;

.field private j0:I

.field private k0:Landroid/graphics/Rect;

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:I

.field p:Landroid/view/ActionMode;

.field private p0:I

.field private q:Landroid/content/Context;

.field private q0:F

.field private r:Landroid/content/Context;

.field private final r0:Lmiuix/animation/listener/TransitionListener;

.field private s:I

.field private t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field private u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field private w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

.field private x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private y:Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

.field private z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$a;

    invoke-direct {v0}, Lmiuix/appcompat/internal/app/widget/i$a;-><init>()V

    sput-object v0, Lmiuix/appcompat/internal/app/widget/i;->w0:Landroidx/appcompat/app/ActionBar$f;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/internal/app/widget/i;->x0:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Landroid/view/ViewGroup;)V
    .locals 3

    .line 48
    invoke-direct {p0}, Lmiuix/appcompat/app/b;-><init>()V

    .line 49
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    .line 50
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    .line 54
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->P:Ljava/util/ArrayList;

    .line 55
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->R:I

    const/4 v2, 0x1

    .line 56
    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    .line 57
    new-instance v2, Lmiuix/appcompat/internal/app/widget/i$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/i$b;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->b0:Lmiuix/appcompat/internal/view/b$a;

    .line 58
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    .line 59
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->j0:I

    .line 60
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->l0:I

    .line 61
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    .line 62
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    .line 63
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->o0:I

    .line 64
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->p0:I

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    .line 66
    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$g;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/i$g;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->r0:Lmiuix/animation/listener/TransitionListener;

    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    .line 68
    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/i;->v3(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 24
    invoke-direct {p0}, Lmiuix/appcompat/app/b;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->P:Ljava/util/ArrayList;

    .line 31
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->R:I

    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    .line 33
    new-instance v2, Lmiuix/appcompat/internal/app/widget/i$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/i$b;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->b0:Lmiuix/appcompat/internal/view/b$a;

    .line 34
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    .line 35
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->j0:I

    .line 36
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->l0:I

    .line 37
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    .line 38
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    .line 39
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->o0:I

    .line 40
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->p0:I

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    .line 42
    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$g;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/i$g;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->r0:Lmiuix/animation/listener/TransitionListener;

    .line 43
    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/app/p0;

    invoke-interface {v0}, Lmiuix/appcompat/app/p0;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->M:Landroidx/fragment/app/FragmentManager;

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->v3(Landroid/view/ViewGroup;)V

    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 47
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmiuix/appcompat/app/b;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->P:Ljava/util/ArrayList;

    .line 8
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->R:I

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    .line 10
    new-instance v2, Lmiuix/appcompat/internal/app/widget/i$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/internal/app/widget/i$b;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->b0:Lmiuix/appcompat/internal/view/b$a;

    .line 11
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    .line 12
    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->j0:I

    .line 13
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->l0:I

    .line 14
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    .line 15
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    .line 16
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->o0:I

    .line 17
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->p0:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    .line 19
    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$g;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/i$g;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->r0:Lmiuix/animation/listener/TransitionListener;

    .line 20
    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->M:Landroidx/fragment/app/FragmentManager;

    .line 22
    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/i;->v3(Landroid/view/ViewGroup;)V

    .line 23
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic A2(Lmiuix/appcompat/internal/app/widget/i;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/i;->o0:I

    return p0
.end method

.method static synthetic B2(Lmiuix/appcompat/internal/app/widget/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    return p1
.end method

.method static synthetic C2()Landroidx/appcompat/app/ActionBar$f;
    .locals 1

    sget-object v0, Lmiuix/appcompat/internal/app/widget/i;->w0:Landroidx/appcompat/app/ActionBar$f;

    return-object v0
.end method

.method static synthetic D2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    return-object p0
.end method

.method static synthetic E2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    return-object p0
.end method

.method private synthetic E3(IFII)V
    .locals 0

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/i;->o0:I

    iput p4, p0, Lmiuix/appcompat/internal/app/widget/i;->p0:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    add-float/2addr p1, p2

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    sub-float/2addr p2, p1

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    div-float p1, p2, p1

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-nez p2, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    iget p2, p0, Lmiuix/appcompat/internal/app/widget/i;->o0:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/i;->p0:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    return-void
.end method

.method static synthetic F2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    return-object p0
.end method

.method private synthetic F3()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-direct {p0, v0, v1}, Lmiuix/appcompat/internal/app/widget/i;->U2(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method

.method static synthetic G2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/a0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    return-object p0
.end method

.method private G3()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method static synthetic H2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->y:Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    return-object p0
.end method

.method static synthetic I2(Lmiuix/appcompat/internal/app/widget/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic J2(Lmiuix/appcompat/internal/app/widget/i;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    return p0
.end method

.method static synthetic K2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object p0
.end method

.method private K3(Z)V
    .locals 4

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setTabContainer(Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p1, v0, v1, v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEmbeddedTabView(Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;Lmiuix/appcompat/internal/app/widget/a0;Lmiuix/appcompat/internal/app/widget/a0;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->t()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setEmbeded(Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setEmbeded(Z)V

    :cond_5
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapsable(Z)V

    return-void
.end method

.method static synthetic L2(Lmiuix/appcompat/internal/app/widget/i;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/app/widget/i;->S:Z

    return p0
.end method

.method static synthetic M2(Lmiuix/appcompat/internal/app/widget/i;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/i;->S:Z

    return p1
.end method

.method static synthetic N2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ActionBarView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-object p0
.end method

.method static synthetic O2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ActionBarContextView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    return-object p0
.end method

.method private O3(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v4, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v4, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v7, v5, v6}, Landroid/view/View;->measure(II)V

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v8, v0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-direct {p0, v7, v8}, Lmiuix/appcompat/internal/app/widget/i;->U2(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v7, v5, v6}, Landroid/view/View;->measure(II)V

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_0
    neg-int v5, v5

    int-to-float v6, v5

    iput v6, v0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/i;->r0:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {v7}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, -0x2

    const-wide/16 v10, 0x0

    if-eqz p1, :cond_3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v9, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/appcompat/internal/app/widget/i$j;

    iget-object v9, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {v2, v9, p0}, Lmiuix/appcompat/internal/app/widget/i$j;-><init>(Landroid/view/View;Lmiuix/appcompat/internal/app/widget/i;)V

    new-array v9, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v9, v4

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-nez p4, :cond_1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v9, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v9, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p4

    :goto_0
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    new-instance v7, Lmiuix/animation/controller/AnimState;

    invoke-direct {v7, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v12, v5

    invoke-virtual {v7, v8, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v7, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v7, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    goto :goto_2

    :cond_3
    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v9, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/appcompat/internal/app/widget/i$i;

    iget-object v9, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {v2, v9, p0}, Lmiuix/appcompat/internal/app/widget/i$i;-><init>(Landroid/view/View;Lmiuix/appcompat/internal/app/widget/i;)V

    new-array v9, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v9, v4

    invoke-virtual {v6, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    if-nez p4, :cond_4

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    int-to-double v12, v5

    invoke-virtual {v2, v9, v12, v13}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v2, v5, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object/from16 v2, p4

    :goto_1
    if-nez p3, :cond_2

    if-nez p4, :cond_2

    new-instance v5, Lmiuix/animation/controller/AnimState;

    invoke-direct {v5, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v9, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v9, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    :goto_2
    iget-object v7, v0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-array v8, v3, [Landroid/view/View;

    aput-object v7, v8, v4

    invoke-static {v8}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lmiuix/animation/controller/AnimState;->setTag(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    :cond_5
    filled-new-array {v6}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iput-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    return-object v4

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method static synthetic P2(Lmiuix/appcompat/internal/app/widget/i;Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/i;->U2(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method

.method private P3(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->q3()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, -0x2

    if-eqz p1, :cond_1

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-array v2, v2, [Landroid/view/View;

    aput-object v3, v2, v1

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Lmiuix/animation/controller/AnimState;->setTag(Ljava/lang/Object;)V

    invoke-interface {v1, p3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    :cond_0
    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$i;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-direct {v0, v6, p0}, Lmiuix/appcompat/internal/app/widget/i$i;-><init>(Landroid/view/View;Lmiuix/appcompat/internal/app/widget/i;)V

    new-array v6, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v6, v1

    invoke-virtual {p1, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0, p2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    add-int/lit8 v3, v3, 0x64

    int-to-double v7, v3

    invoke-virtual {v0, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    new-array v2, v2, [Landroid/view/View;

    aput-object v3, v2, v1

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Lmiuix/animation/controller/AnimState;->setTag(Ljava/lang/Object;)V

    invoke-interface {v1, p3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    :cond_2
    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method static synthetic Q2(Lmiuix/appcompat/internal/app/widget/i;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/i;->q0:F

    return p0
.end method

.method static synthetic R2(Lmiuix/appcompat/internal/app/widget/i;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    return-object p0
.end method

.method private S2()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v1, Llb/b$j;->O1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v1, Llb/b$j;->M1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentMask(Landroid/view/View;)V

    return-void
.end method

.method private S3(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->y:Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->z:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->A:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->J(Landroid/view/View$OnClickListener;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$d;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$d;->b()Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->J(Landroid/view/View$OnClickListener;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$d;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$d;->a()Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private U2(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->Y0()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-direct {p0, v2, v3}, Lmiuix/appcompat/internal/app/widget/i;->m3(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;Lmiuix/appcompat/internal/app/widget/ActionBarView;)Lmb/b;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lmb/e;->config(Lmiuix/appcompat/app/b;Lmb/b;)Lmb/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v1, Lmb/a;->a:Z

    if-eqz v4, :cond_4

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v1, Lmb/a;->c:Z

    if-nez v4, :cond_3

    :cond_2
    iget v4, v1, Lmb/a;->b:I

    invoke-virtual {p1, v4, v3, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(IZZ)V

    :cond_3
    iget-boolean v4, v1, Lmb/a;->c:Z

    invoke-virtual {p1, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setResizable(Z)V

    :cond_4
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F1()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, v1, Lmb/a;->d:Z

    if-eqz v4, :cond_6

    :cond_5
    iget v4, v1, Lmb/a;->e:I

    invoke-virtual {p1, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuItemLimit(I)V

    :cond_6
    if-eqz p2, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->v()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, v1, Lmb/a;->a:Z

    if-eqz p1, :cond_a

    :cond_7
    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->u()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v1, Lmb/a;->c:Z

    if-nez p1, :cond_9

    :cond_8
    iget p1, v1, Lmb/a;->b:I

    invoke-virtual {p2, p1, v3, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(IZZ)V

    :cond_9
    iget-boolean p1, v1, Lmb/a;->c:Z

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setResizable(Z)V

    :cond_a
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->Y0()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->f0:I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->q1()Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/i;->g0:Z

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i;->f0:I

    if-ne p1, v2, :cond_d

    if-eq v0, p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsb/a;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    invoke-interface {p2, v0}, Lsb/a;->onContentInsetChanged(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_c
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarBlurByNestedScrolled(Z)V

    :cond_d
    return-void
.end method

.method private static V2(ZZZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private W2()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->R(Landroidx/appcompat/app/ActionBar$e;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->T()V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->T()V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->T()V

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->T()V

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    return-void
.end method

.method private X2(Landroidx/appcompat/app/ActionBar$e;I)V
    .locals 1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/i$h;->t()Landroidx/appcompat/app/ActionBar$f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/i$h;->v(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/app/widget/i$h;->v(I)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Action Bar Tab must have a Callback"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private Y3(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/internal/app/widget/i;->Z3(ZZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method private Z2(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    instance-of v0, p1, Lmiuix/view/p$b;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/e;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/internal/view/e;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/view/d;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/internal/view/d;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    :goto_0
    return-object v0
.end method

.method private Z3(ZZLmiuix/animation/controller/AnimState;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->T:Z

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->U:Z

    iget-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/i;->V:Z

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/i;->V2(ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/i;->g3(ZZLmiuix/animation/controller/AnimState;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/i;->e3(ZZLmiuix/animation/controller/AnimState;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b3(ZZ)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v1, Llb/b$j;->r6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v1, Llb/b$j;->q6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitActionBar(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitWhenNarrow(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v2, Llb/b$j;->k0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v2, Llb/b$j;->i0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :goto_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitActionBar(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitWhenNarrow(Z)V

    :cond_2
    return-void
.end method

.method private d3(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/internal/app/widget/i;->e3(ZZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method private e3(ZZLmiuix/animation/controller/AnimState;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->c0:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IStateStyle;->getCurrentState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->c0:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->D3()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "HideActionBar"

    invoke-direct {p0, v2, p1, v0, p3}, Lmiuix/appcompat/internal/app/widget/i;->O3(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->c0:Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setAlpha(F)V

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private f3(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/internal/app/widget/i;->g3(ZZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method private g3(ZZLmiuix/animation/controller/AnimState;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->c0:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->d0:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IStateStyle;->getCurrentState()Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->c0:Lmiuix/animation/IStateStyle;

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->D3()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->p:Landroid/view/ActionMode;

    instance-of p2, p2, Lmiuix/view/p;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->T()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->P()V

    if-eqz p1, :cond_5

    const-string p1, "ShowActionBar"

    invoke-direct {p0, v3, p1, v0, p3}, Lmiuix/appcompat/internal/app/widget/i;->O3(ZLjava/lang/String;Lmiuix/animation/controller/AnimState;Lmiuix/animation/controller/AnimState;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->c0:Lmiuix/animation/IStateStyle;

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setAlpha(F)V

    :goto_4
    return-void
.end method

.method private h3(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    add-int v2, v1, p2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void
.end method

.method private i3()V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0()V

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/app/widget/CollapseTabContainer;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/app/widget/CollapseTabContainer;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/ExpandTabContainer;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/internal/app/widget/ExpandTabContainer;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    sget v3, Llb/b$d;->P:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lmiuix/internal/util/g;->k(Landroid/content/Context;II)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/appcompat/internal/app/widget/SecondaryCollapseTabContainer;

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v2, v5}, Lmiuix/appcompat/internal/app/widget/SecondaryCollapseTabContainer;-><init>(Landroid/content/Context;)V

    new-instance v5, Lmiuix/appcompat/internal/app/widget/SecondaryExpandTabContainer;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v5, v6}, Lmiuix/appcompat/internal/app/widget/SecondaryExpandTabContainer;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    new-instance v2, Lmiuix/appcompat/internal/app/widget/SecondarySegmentTabBar;

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v2, v5}, Lmiuix/appcompat/internal/app/widget/SecondarySegmentTabBar;-><init>(Landroid/content/Context;)V

    new-instance v5, Lmiuix/appcompat/internal/app/widget/SecondarySegmentTabBar;

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v5, v6}, Lmiuix/appcompat/internal/app/widget/SecondarySegmentTabBar;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v4, v0, v1, v2, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEmbeddedTabView(Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;Lmiuix/appcompat/internal/app/widget/a0;Lmiuix/appcompat/internal/app/widget/a0;)V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setEmbeded(Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    iput-object v5, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "actionBarSecondaryTabBarType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is invalid."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j3(Landroid/view/View;)Lmiuix/appcompat/internal/app/widget/i;
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    instance-of v1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/i;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private m3(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;Lmiuix/appcompat/internal/app/widget/ActionBarView;)Lmb/b;
    .locals 4

    new-instance v0, Lmb/b;

    invoke-direct {v0}, Lmb/b;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getDeviceType()I

    move-result v1

    iput v1, v0, Lmb/b;->a:I

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/i;->s:I

    iput v1, v0, Lmb/b;->b:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/d;->n(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v0, Lmb/b;->c:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v0, Lmb/b;->e:I

    int-to-float v2, v3

    invoke-static {v1, v2}, Lmiuix/core/util/r;->B(FF)I

    move-result v2

    iput v2, v0, Lmb/b;->d:I

    iget v2, v0, Lmb/b;->e:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lmiuix/core/util/r;->B(FF)I

    move-result v2

    iput v2, v0, Lmb/b;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, v0, Lmb/b;->g:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, v0, Lmb/b;->g:I

    :cond_0
    iget p1, v0, Lmb/b;->g:I

    int-to-float p1, p1

    invoke-static {v1, p1}, Lmiuix/core/util/r;->B(FF)I

    move-result p1

    iput p1, v0, Lmb/b;->i:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v0, Lmb/b;->h:I

    int-to-float p1, p1

    invoke-static {v1, p1}, Lmiuix/core/util/r;->B(FF)I

    move-result p1

    iput p1, v0, Lmb/b;->j:I

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v()Z

    move-result p1

    iput-boolean p1, v0, Lmb/b;->k:Z

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result p1

    iput p1, v0, Lmb/b;->l:I

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u()Z

    move-result p1

    iput-boolean p1, v0, Lmb/b;->m:Z

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F1()Z

    move-result p1

    iput-boolean p1, v0, Lmb/b;->n:Z

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuItemLimit()I

    move-result p1

    iput p1, v0, Lmb/b;->o:I

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    instance-of p2, p1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_2

    check-cast p1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result p1

    iput-boolean p1, v0, Lmb/b;->p:Z

    :cond_2
    return-object v0
.end method

.method private n3()I
    .locals 6

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v0

    const v1, 0x8000

    and-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v4

    const/16 v5, 0x4000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v2, :cond_3

    move v3, v5

    :cond_3
    or-int v0, v1, v3

    return v0
.end method

.method private p3(Landroid/view/View;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lmiuix/appcompat/internal/app/widget/i;->x0:Ljava/lang/Integer;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private q3()I
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->H()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->getCollapsedHeight()I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic v2(Lmiuix/appcompat/internal/app/widget/i;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->F3()V

    return-void
.end method

.method public static synthetic w2(Lmiuix/appcompat/internal/app/widget/i;IFII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/internal/app/widget/i;->E3(IFII)V

    return-void
.end method

.method static synthetic x2(Lmiuix/appcompat/internal/app/widget/i;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    return p1
.end method

.method static synthetic y2(Lmiuix/appcompat/internal/app/widget/i;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/i;->p0:I

    return p0
.end method

.method static synthetic z2(Lmiuix/appcompat/internal/app/widget/i;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    return p1
.end method


# virtual methods
.method public A()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public A1(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/u;->q(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method A3()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->W2()V

    return-void
.end method

.method public B()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->l1(Lmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public B0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->o2(Lmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public B1(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lsb/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v1}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-eqz v2, :cond_1

    iget v2, v2, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_1
    sget-object v2, Lmiuix/appcompat/internal/app/widget/i;->x0:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->top:I

    :cond_2
    invoke-direct {p0, p1, v1}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method B3(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->C3(I)V

    return-void
.end method

.method public C1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->d2(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method C3(I)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/i$h;->d()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->l(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->l(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v1, p1}, Lmiuix/appcompat/internal/app/widget/a0;->l(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v1, p1}, Lmiuix/appcompat/internal/app/widget/a0;->l(I)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/i$h;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/i$h;->v(I)V

    :cond_2
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, p1

    :goto_1
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-virtual {v4, v3}, Lmiuix/appcompat/internal/app/widget/i$h;->v(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    const/4 v1, 0x0

    add-int/lit8 p1, p1, -0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/ActionBar$e;

    :goto_2
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->R(Landroidx/appcompat/app/ActionBar$e;)V

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    :cond_6
    return-void
.end method

.method public D0(Lmiuix/appcompat/app/f;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->t(Lmiuix/appcompat/app/f;)V

    return-void
.end method

.method public D1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->e2(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method D3()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->X:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->W:Z

    return v0
.end method

.method public E0(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->F0(II)V

    return-void
.end method

.method public E1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b2(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public F0(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z0(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public F1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->c2(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public G()Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/i$h;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    return-object v0
.end method

.method public G0(Landroid/view/MenuItem;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->H0(Landroid/view/MenuItem;I)V

    return-void
.end method

.method public G1(Landroidx/appcompat/app/ActionBar$e;Z)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->t()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v3

    :cond_3
    iput v3, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    return-void

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->M:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->w()Landroidx/fragment/app/n0;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    if-ne v2, p1, :cond_5

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/i$h;->t()Landroidx/appcompat/app/ActionBar$f;

    move-result-object p2

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-interface {p2, v2, v0}, Landroidx/appcompat/app/ActionBar$f;->t(Landroidx/appcompat/app/ActionBar$e;Landroidx/fragment/app/n0;)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->y(I)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v2

    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->y(I)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v2

    invoke-interface {p2, v2}, Lmiuix/appcompat/internal/app/widget/a0;->y(I)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result p1

    invoke-interface {p2, p1}, Lmiuix/appcompat/internal/app/widget/a0;->y(I)V

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v4

    goto :goto_0

    :cond_6
    move v4, v3

    :goto_0
    invoke-virtual {v2, v4, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setTabSelected(IZ)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setTabSelected(IZ)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v4

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    invoke-interface {v2, v4}, Lmiuix/appcompat/internal/app/widget/a0;->setTabSelected(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar$e;->d()I

    move-result v3

    :cond_9
    invoke-interface {v2, v3}, Lmiuix/appcompat/internal/app/widget/a0;->setTabSelected(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/i$h;->t()Landroidx/appcompat/app/ActionBar$f;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-interface {v2, v3, v0}, Landroidx/appcompat/app/ActionBar$f;->o(Landroidx/appcompat/app/ActionBar$e;Landroidx/fragment/app/n0;)V

    :cond_a
    check-cast p1, Lmiuix/appcompat/internal/app/widget/i$h;

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    if-eqz p1, :cond_b

    iput-boolean p2, p1, Lmiuix/appcompat/internal/app/widget/i$h;->j:Z

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/i$h;->t()Landroidx/appcompat/app/ActionBar$f;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    invoke-interface {p1, p2, v0}, Landroidx/appcompat/app/ActionBar$f;->f(Landroidx/appcompat/app/ActionBar$e;Landroidx/fragment/app/n0;)V

    :cond_b
    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->A()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/n0;->q()I

    :cond_c
    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->L:Z

    return-void
.end method

.method public H(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->S:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-static {v0, p1}, Lmiuix/core/util/d;->j(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/z;

    move-result-object v0

    iget v0, v0, Lmiuix/core/util/z;->g:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->s:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/a;->b(Landroid/content/Context;)Lmiuix/appcompat/internal/view/a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/a;->g()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->K3(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public H0(Landroid/view/MenuItem;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->A0(Landroid/view/MenuItem;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public H1(Lmb/e;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/h;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/h;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public H3(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setIsMiuixFloating(Z)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->K()V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public I0()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->J0(I)V

    return-void
.end method

.method public I1(I)V
    .locals 1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->j0:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setActionMenuItemLimit(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i;->j0:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/b;->setActionMenuItemLimit(I)V

    :cond_0
    return-void
.end method

.method public I3(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v0

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarBlur(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public J0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public J1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setActionModeAnim(Z)V

    :cond_0
    return-void
.end method

.method J3(Lmiuix/container/b;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->Z:Lmiuix/container/b;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->Z:Lmiuix/container/b;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->Z:Lmiuix/container/b;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_1
    return-void
.end method

.method public K0(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$e;ILjava/lang/Class;Landroid/os/Bundle;Z)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/ActionBar$e;",
            "I",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)I"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lmiuix/appcompat/internal/app/widget/u;->e(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$e;ILjava/lang/Class;Landroid/os/Bundle;Z)I

    move-result p1

    return p1
.end method

.method public K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/i;->Y:Z

    return-void
.end method

.method public L0(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$e;Ljava/lang/Class;Landroid/os/Bundle;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/ActionBar$e;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)I"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/app/widget/u;->f(Ljava/lang/String;Landroidx/appcompat/app/ActionBar$e;Ljava/lang/Class;Landroid/os/Bundle;Z)I

    move-result p1

    return p1
.end method

.method public L1(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setUserSetEndActionMenuItemLimit(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuItemLimit(I)V

    return-void
.end method

.method public L3(Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSplitActionBarBlur(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->A3()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot add tab directly in fragment view pager mode!\n Please using addFragmentTab()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public M0(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/appcompat/internal/app/widget/i;->N0(III)V

    return-void
.end method

.method public M1(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndView(Landroid/view/View;)V

    return-void
.end method

.method M3()V
    .locals 6

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->V:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->V:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/i;->Y3(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->Y0()I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/i;->f0:I

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->q1()Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/i;->g0:Z

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    instance-of v2, v2, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/app/widget/i;->Y1(Z)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->U()V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/i;->f0:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iget-boolean v3, p0, Lmiuix/appcompat/internal/app/widget/i;->g0:Z

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setResizable(Z)V

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/i;->h0:I

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    instance-of v3, v3, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v4

    const v5, 0x8000

    and-int/2addr v4, v5

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v2, v3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1(ZZ)V

    :cond_2
    return-void
.end method

.method public N(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public N0(III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public N1(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(I)V

    :cond_0
    return-void
.end method

.method public N3(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->p:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->Z2(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    instance-of v2, v1, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v2, :cond_1

    instance-of v2, v0, Lmiuix/appcompat/internal/view/e;

    if-nez v2, :cond_2

    :cond_1
    instance-of v2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v2, :cond_3

    instance-of v2, v0, Lmiuix/appcompat/internal/view/d;

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/v;->j()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    invoke-interface {v1}, Lmiuix/appcompat/internal/app/widget/v;->e()V

    :cond_3
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->a3(Landroid/view/ActionMode$Callback;)Lmiuix/appcompat/internal/app/widget/v;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    if-eqz p1, :cond_8

    instance-of v1, v0, Lmiuix/appcompat/internal/view/b;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/internal/view/b;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/view/b;->A(Lmiuix/appcompat/internal/app/widget/v;)V

    instance-of p1, v1, Lmiuix/appcompat/internal/view/e;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getBaseInnerInsets()Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v2, v1

    check-cast v2, Lmiuix/appcompat/internal/view/e;

    invoke-virtual {v2, p1}, Lmiuix/appcompat/internal/view/e;->B(Landroid/graphics/Rect;)V

    :cond_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->b0:Lmiuix/appcompat/internal/view/b$a;

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/view/b;->z(Lmiuix/appcompat/internal/view/b$a;)V

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/b;->y()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/v;->g(Landroid/view/ActionMode;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->T2(Z)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v1, :cond_5

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/i;->Q:I

    if-ne v2, p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    instance-of v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v1, :cond_6

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_6
    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->p:Landroid/view/ActionMode;

    return-object v0

    :cond_7
    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not set windowSplitActionBar true in activity style!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->B3(Landroidx/appcompat/app/ActionBar$e;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add tab directly in fragment view pager mode!\n Please using addFragmentTab()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O0(I)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->P0(II)V

    return-void
.end method

.method public O1(IZ)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(IZZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, p1, p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(IZZ)V

    :cond_0
    return-void
.end method

.method public P(I)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->C3(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add tab directly in fragment view pager mode!\n Please using addFragmentTab()."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P0(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F0(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public P1(IZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(IZZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/b;->setExpandStateByUser(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setExpandState(IZZ)V

    :cond_0
    return-void
.end method

.method public Q0(Lmiuix/appcompat/app/b$a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->g(Lmiuix/appcompat/app/b$a;)V

    return-void
.end method

.method public Q1(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setTextAppearance(II)V

    return-void
.end method

.method public Q3(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->z()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/n;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->S(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->V(Z)V

    return-void
.end method

.method public R(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->G1(Landroidx/appcompat/app/ActionBar$e;Z)V

    return-void
.end method

.method public R0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P0(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public R1(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/u;->r(IZ)V

    return-void
.end method

.method R3(Landroid/graphics/Rect;)V
    .locals 5

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/i;->l0:I

    sub-int v1, v0, v1

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->l0:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsb/a;

    invoke-interface {v2, p1}, Lsb/a;->onContentInsetChanged(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    sget-object v3, Lmiuix/appcompat/internal/app/widget/i;->x0:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0, v2}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public S(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public S0(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q0(Landroid/view/MenuItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public S1(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->T1(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public T(I)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->z()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->U(Landroid/view/View;)V

    return-void
.end method

.method public T0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public T1(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->p1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->M()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->r0(I)V

    new-instance v0, Lmiuix/appcompat/internal/app/widget/u;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->M:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1, p2}, Lmiuix/appcompat/internal/app/widget/u;-><init>(Lmiuix/appcompat/internal/app/widget/i;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->Q0(Lmiuix/appcompat/app/b$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->Q0(Lmiuix/appcompat/app/b$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->Q0(Lmiuix/appcompat/app/b$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->Q0(Lmiuix/appcompat/app/b$a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->Q0(Lmiuix/appcompat/app/b$a;)V

    :cond_1
    return-void
.end method

.method T2(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->M3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->u3()V

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/app/widget/v;->h(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method T3()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/f;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/i;->p3(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb/a;

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lsb/b;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lsb/b;

    iget v3, p0, Lmiuix/appcompat/internal/app/widget/i;->m0:I

    iget v4, p0, Lmiuix/appcompat/internal/app/widget/i;->n0:I

    invoke-interface {v2, v3, v4}, Lsb/b;->a(II)V

    :cond_2
    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public U(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCustomNavigationView(Landroid/view/View;)V

    return-void
.end method

.method public U0()Lmb/e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;

    return-object v0
.end method

.method public U1(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setProgress(I)V

    return-void
.end method

.method U3(I)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->i3()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->m0(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/app/widget/a0;->m0(I)V

    return-void
.end method

.method public V(Landroid/view/View;Landroidx/appcompat/app/ActionBar$LayoutParams;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCustomNavigationView(Landroid/view/View;)V

    return-void
.end method

.method public V0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-object v0
.end method

.method public V1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setProgressBarIndeterminate(Z)V

    return-void
.end method

.method V3(Landroid/view/View;I)I
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->p3(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, p2, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public W0()Lmiuix/appcompat/internal/app/widget/actionbar/d;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapseTitle()Lmiuix/appcompat/internal/app/widget/actionbar/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public W1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setProgressBarIndeterminateVisibility(Z)V

    return-void
.end method

.method W3(Landroid/view/View;I)I
    .locals 8

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-direct {p0, v3}, Lmiuix/appcompat/internal/app/widget/i;->p3(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v5, v4, p2

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-nez v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    iget v6, v6, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_0

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3, v5}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    if-ne p1, v3, :cond_0

    sub-int v2, v4, v5

    goto :goto_0

    :cond_2
    return v2
.end method

.method public X(Z)V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->n3()I

    move-result v0

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    or-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->Z(II)V

    return-void
.end method

.method public X0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public X1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setProgressBarVisibility(Z)V

    return-void
.end method

.method X3(Landroid/view/View;I)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v1}, Lmiuix/appcompat/internal/app/widget/i;->p3(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget v3, v3, Landroid/graphics/Rect;->top:I

    :goto_1
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1, v3}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Y(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->O:Z

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const v4, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_4

    and-int/lit16 p1, p1, 0x4000

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_4
    return-void
.end method

.method public Y0()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v0

    return v0
.end method

.method public Y1(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setResizable(Z)V

    return-void
.end method

.method protected Y2()Lmiuix/appcompat/internal/app/widget/f;
    .locals 1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/g;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/g;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    return-object v0
.end method

.method public Z(II)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/i;->O:Z

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const v1, 0x8000

    and-int/2addr v1, p1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_2
    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p2, :cond_4

    and-int/lit16 p1, p1, 0x4000

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setEnableBlur(Z)V

    :cond_4
    return-void
.end method

.method public Z0()Lmiuix/appcompat/internal/app/widget/actionbar/g;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandTitle()Lmiuix/appcompat/internal/app/widget/actionbar/g;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Z1(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->setTextAppearance(II)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->setTextAppearance(II)V

    return-void
.end method

.method public a0(Z)V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->n3()I

    move-result v0

    const/16 v1, 0x10

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    or-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->Z(II)V

    return-void
.end method

.method public a1()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getExpandedHeight()I

    move-result v0

    return v0
.end method

.method public a2(III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/a0;->setTextAppearance(III)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/a0;->setTextAppearance(III)V

    return-void
.end method

.method public a3(Landroid/view/ActionMode$Callback;)Lmiuix/appcompat/internal/app/widget/v;
    .locals 2

    instance-of p1, p1, Lmiuix/view/p$b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->c3()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->Z:Lmiuix/container/b;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->G3()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->b(Lmiuix/view/a;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->a0:Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p1, :cond_4

    :goto_0
    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_3

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/i;->j0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/b;->setActionMenuItemLimit(I)V

    :cond_3
    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not set windowSplitActionBar true in activity style!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b0(Z)V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->n3()I

    move-result v0

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    or-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->Z(II)V

    return-void
.end method

.method public b1(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->h(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public b2(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setStartView(Landroid/view/View;)V

    return-void
.end method

.method public c0(Z)V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->n3()I

    move-result v0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    or-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->Z(II)V

    return-void
.end method

.method public c1()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/u;->i()I

    move-result v0

    return v0
.end method

.method public c2(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSubTitleClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public c3()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->z()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Llb/b$m;->l1:I

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setOverlayModeView(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/i$f;

    invoke-direct {v1, p0}, Lmiuix/appcompat/internal/app/widget/i$f;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public d0(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->n3()I

    move-result v0

    or-int/2addr p1, v0

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->Z(II)V

    return-void
.end method

.method public d1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getHyperMenuPrimaryCheckedData()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d2(Lmiuix/appcompat/app/a1;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSubTitleDrawable(Lmiuix/appcompat/app/a1;)V

    return-void
.end method

.method public e1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getHyperMenuSecondaryCheckedData()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e2(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->setTabBadgeDisappearOnClick(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->setTabBadgeDisappearOnClick(IZ)V

    return-void
.end method

.method public f(Landroidx/appcompat/app/ActionBar$c;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f1()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getHyperSplitMenuPrimaryCheckedData()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f2(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setBadgeVisibility(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setBadgeVisibility(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->setBadgeVisibility(IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->setBadgeVisibility(IZ)V

    return-void
.end method

.method public g(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->j(Landroidx/appcompat/app/ActionBar$e;Z)V

    return-void
.end method

.method public g1()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getHyperSplitMenuSecondaryCheckedData()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g2(IIIIII)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    move-object v4, p3

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz p4, :cond_1

    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {p3, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    move-object v5, p3

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz p5, :cond_2

    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {p3, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_2
    move-object v6, v0

    :goto_2
    if-eqz p6, :cond_3

    iget-object p3, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {p3, p6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    move-object v7, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lmiuix/appcompat/internal/app/widget/i;->h2(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public h(Landroidx/appcompat/app/ActionBar$e;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/appcompat/internal/app/widget/i;->i(Landroidx/appcompat/app/ActionBar$e;IZ)V

    return-void
.end method

.method public h1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getStartView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public h2(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setTabIconWithPosition(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setTabIconWithPosition(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v3 .. v9}, Lmiuix/appcompat/internal/app/widget/a0;->setTabIconWithPosition(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-interface/range {v4 .. v10}, Lmiuix/appcompat/internal/app/widget/a0;->setTabIconWithPosition(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public i(Landroidx/appcompat/app/ActionBar$e;IZ)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/i;->y3(Landroidx/appcompat/app/ActionBar$e;IZ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add tab directly in fragment view pager mode!\n Please using addFragmentTab()."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i1(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i2(II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->setTextAppearance(II)V

    return-void
.end method

.method public j(Landroidx/appcompat/app/ActionBar$e;Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->p1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/i;->z3(Landroidx/appcompat/app/ActionBar$e;Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot add tab directly in fragment view pager mode!\n Please using addFragmentTab()."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j1(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public j2(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->K3(Z)V

    return-void
.end method

.method public k1()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/u;->j()I

    move-result v0

    return v0
.end method

.method public k2(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitleClickable(Z)V

    return-void
.end method

.method public k3()Lmiuix/appcompat/internal/app/widget/ActionBarContainer;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    return-object v0
.end method

.method public l0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHomeButtonEnabled(Z)V

    return-void
.end method

.method public l1(Lmiuix/animation/controller/AnimState;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/internal/app/widget/i;->n1(ZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public l2(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->s(Landroid/view/View;)V

    return-void
.end method

.method l3()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object v0
.end method

.method public m0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setIcon(I)V

    return-void
.end method

.method public m1(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->n1(ZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public m2(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->t(Z)V

    return-void
.end method

.method public n()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCustomNavigationView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public n0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public n1(ZLmiuix/animation/controller/AnimState;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->T:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/i;->Z3(ZZLmiuix/animation/controller/AnimState;)V

    :cond_0
    return-void
.end method

.method public n2(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->u(I)V

    return-void
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v0

    return v0
.end method

.method public o0(Landroid/widget/SpinnerAdapter;Landroidx/appcompat/app/ActionBar$d;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDropdownAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCallback(Landroidx/appcompat/app/ActionBar$d;)V

    return-void
.end method

.method public o1()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->Y:Z

    return v0
.end method

.method public o2(Lmiuix/animation/controller/AnimState;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/internal/app/widget/i;->q2(ZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public o3()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public p0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLogo(I)V

    return-void
.end method

.method public p1()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p2(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->q2(ZLmiuix/animation/controller/AnimState;)V

    return-void
.end method

.method public q()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public q0(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public q1()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u()Z

    move-result v0

    return v0
.end method

.method public q2(ZLmiuix/animation/controller/AnimState;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->T:Z

    invoke-direct {p0, v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/i;->Z3(ZZLmiuix/animation/controller/AnimState;)V

    :cond_0
    return-void
.end method

.method public r0(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->u()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->R(Landroidx/appcompat/app/ActionBar$e;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setNavigationMode(I)V

    const/4 v0, 0x0

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->i3()V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {p1}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {p1}, Lmiuix/appcompat/internal/app/widget/a0;->x0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->s0(I)V

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/i;->N:I

    :cond_2
    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setCollapsable(Z)V

    return-void
.end method

.method public r1(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "miuix-appcompat"

    const-string v0, "warning!! the view is null on registerCoordinateScrollView!!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    instance-of v0, p1, Lsb/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    check-cast p1, Lsb/a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lsb/a;->onContentInsetChanged(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    sget-object v1, Lmiuix/appcompat/internal/app/widget/i;->x0:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->k0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->h3(Landroid/view/View;I)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getActionBarCoordinateListener()Lmiuix/appcompat/internal/app/widget/f;

    move-result-object p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->Y2()Lmiuix/appcompat/internal/app/widget/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/f;)V

    :cond_4
    return-void
.end method

.method public r2(Z)V
    .locals 0

    return-void
.end method

.method r3(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->p3(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public s()I
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDropdownAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    :cond_2
    return v2
.end method

.method public s0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/ActionBar$e;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->R(Landroidx/appcompat/app/ActionBar$e;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setSelectedNavigationIndex not valid for current navigation mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDropdownSelectedPosition(I)V

    :goto_0
    return-void
.end method

.method public s1(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public s2(ZZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->S(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->z(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method s3()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->p:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/appcompat/internal/app/widget/v;->getViewHeight()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCollapsedHeight()I

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    return v0
.end method

.method public t0(Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/i;->X:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->E()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->f3(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->d3(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public t1(Lmiuix/appcompat/app/f;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->N(Lmiuix/appcompat/app/f;)V

    return-void
.end method

.method public t2(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lsb/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    check-cast p1, Lsb/a;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->H:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->I:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarCoordinateListener(Lmiuix/appcompat/internal/app/widget/f;)V

    :cond_1
    return-void
.end method

.method public t3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u()I
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getNavigationMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/i$h;->d()I

    move-result v2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDropdownSelectedPosition()I

    move-result v0

    return v0
.end method

.method public u0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/internal/view/menu/action/ActionMenuView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u1()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/u;->k()V

    return-void
.end method

.method public u2(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->o0(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method u3()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->V:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->V:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v2

    const v3, 0x8000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->P1(Z)V

    invoke-direct {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->Y3(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    instance-of v0, v0, Lmiuix/appcompat/internal/app/widget/SearchActionModeView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->g0:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->Y1(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->v()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->u()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->g0:Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->G:Lmiuix/appcompat/internal/app/widget/v;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->getExpandState()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->f0:I

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->g0:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->Y1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/i;->f0:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExpandState(I)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/i;->h0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public v()Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->K:Lmiuix/appcompat/internal/app/widget/i$h;

    return-object v0
.end method

.method public v1(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->n(Landroidx/appcompat/app/ActionBar$e;)V

    return-void
.end method

.method protected v3(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    sget v1, Llb/b$d;->b0:I

    invoke-static {v0, v1}, Lmiuix/internal/util/g;->l(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmb/e;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/d;->i(Landroid/content/Context;)Lmiuix/core/util/z;

    move-result-object v0

    iget v0, v0, Lmiuix/core/util/z;->g:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/i;->s:I

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBar(Lmiuix/appcompat/app/b;)V

    sget v0, Llb/b$j;->Q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->Z:Lmiuix/container/b;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setExtraPaddingPolicy(Lmiuix/container/b;)V

    :cond_2
    sget v0, Llb/b$j;->i0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    sget v0, Llb/b$j;->U:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    sget v0, Llb/b$j;->q6:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    sget v0, Llb/b$j;->M1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->z:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p1, Lmiuix/appcompat/internal/app/widget/i$c;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/app/widget/i$c;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->A:Landroid/view/View$OnClickListener;

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-nez p1, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->w:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C1()Z

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->Q:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move p1, v1

    goto :goto_1

    :cond_6
    move p1, v0

    :goto_1
    if-eqz p1, :cond_7

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/i;->O:Z

    :cond_7
    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-static {v2}, Lmiuix/appcompat/internal/view/a;->b(Landroid/content/Context;)Lmiuix/appcompat/internal/view/a;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/a;->a()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move p1, v0

    goto :goto_3

    :cond_9
    :goto_2
    move p1, v1

    :goto_3
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->l0(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/a;->g()Z

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->K3(Z)V

    invoke-static {}, Lmiuix/core/util/n;->s()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lmiuix/internal/util/j;->a()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    move v1, v0

    :goto_4
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->u:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSupportBlur(Z)V

    :cond_b
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->x:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setSupportBlur(Z)V

    :cond_c
    if-eqz v1, :cond_f

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    sget v1, Llb/b$d;->o2:I

    invoke-static {p1, v1, v0}, Lmiuix/internal/util/g;->k(Landroid/content/Context;II)I

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->o()I

    move-result v0

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_d

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_d
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_e

    or-int/lit16 v0, v0, 0x4000

    :cond_e
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/i;->Y(I)V

    :cond_f
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;

    if-nez p1, :cond_10

    new-instance p1, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;

    invoke-direct {p1}, Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->i0:Lmb/e;

    :cond_10
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$d;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/i$d;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/i;->t:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    new-instance v0, Lmiuix/appcompat/internal/app/widget/i$e;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/i$e;-><init>(Lmiuix/appcompat/internal/app/widget/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public w0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->x0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public w1(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->l(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method w3(Landroidx/appcompat/app/ActionBar$e;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->y()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->z3(Landroidx/appcompat/app/ActionBar$e;Z)V

    return-void
.end method

.method public x(I)Landroidx/appcompat/app/ActionBar$e;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/ActionBar$e;

    return-object p1
.end method

.method public x0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->o(Ljava/lang/String;)V

    return-void
.end method

.method x3(Landroidx/appcompat/app/ActionBar$e;I)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/i;->y()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lmiuix/appcompat/internal/app/widget/i;->y3(Landroidx/appcompat/app/ActionBar$e;IZ)V

    return-void
.end method

.method public y()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public y0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->z0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y1(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->m(I)V

    return-void
.end method

.method y3(Landroidx/appcompat/app/ActionBar$e;IZ)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->i3()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->w0(Landroidx/appcompat/app/ActionBar$e;IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->w0(Landroidx/appcompat/app/ActionBar$e;IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/a0;->w0(Landroidx/appcompat/app/ActionBar$e;IZ)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/a0;->w0(Landroidx/appcompat/app/ActionBar$e;IZ)V

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/app/widget/i;->X2(Landroidx/appcompat/app/ActionBar$e;I)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->R(Landroidx/appcompat/app/ActionBar$e;)V

    :cond_0
    return-void
.end method

.method public z()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->r:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010397

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->r:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->q:Landroid/content/Context;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->r:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->r:Landroid/content/Context;

    return-object v0
.end method

.method public z0(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->v:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public z1(Lmiuix/appcompat/app/b$a;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->B:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/u;->p(Lmiuix/appcompat/app/b$a;)V

    return-void
.end method

.method z3(Landroidx/appcompat/app/ActionBar$e;Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/i;->i3()V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->C:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->a0(Landroidx/appcompat/app/ActionBar$e;Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->D:Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/ScrollingTabContainerView;->a0(Landroidx/appcompat/app/ActionBar$e;Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->E:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->a0(Landroidx/appcompat/app/ActionBar$e;Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->F:Lmiuix/appcompat/internal/app/widget/a0;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/app/widget/a0;->a0(Landroidx/appcompat/app/ActionBar$e;Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/internal/app/widget/i;->X2(Landroidx/appcompat/app/ActionBar$e;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/i;->R(Landroidx/appcompat/app/ActionBar$e;)V

    :cond_0
    return-void
.end method
