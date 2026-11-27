.class public Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;
.super Lmiuix/hybrid/HybridFragment;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements La3/e;
.implements Lmiui/app/constants/ThemeManagerConstants;
.implements Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;
.implements Lh3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;,
        Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;,
        Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/hybrid/HybridFragment;",
        "La3/c;",
        "La3/e;",
        "Lmiui/app/constants/ThemeManagerConstants;",
        "Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;",
        "Lh3/a<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field protected static final A:J = 0x4L

.field protected static final B:J = 0x8L

.field protected static final C:J = 0x10L

.field protected static final D:J = 0x20L

.field private static final E:Ljava/lang/String; = "errorLocalEntry"

.field private static final F:Ljava/lang/String; = "http"

.field private static final G:Ljava/lang/String; = "https"

.field private static final R:Ljava/lang/String; = "file"

.field public static final X:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final x:Ljava/lang/String; = "ThemeHybridFragment"

.field protected static final y:J = 0x1L

.field protected static final z:J = 0x2L


# instance fields
.field private b:Ljava/lang/String;

.field private c:Landroid/net/Uri;

.field private d:Lcom/android/thememanager/basemodule/model/PageGroup;

.field private e:Lmiuix/hybrid/HybridView;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/widget/Button;

.field private h:Landroid/os/Handler;

.field private i:Landroid/view/View;

.field private j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private k:Z

.field private l:Lcom/android/thememanager/basemodule/utils/b1;

.field private m:Ljava/lang/String;

.field private n:Z

.field private volatile o:Lcom/android/thememanager/basemodule/ringtone/a;

.field private p:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;

.field private q:Z

.field private r:Z

.field private s:Lcom/android/thememanager/basemodule/h5/jsinterface/a;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:I

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->X:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/hybrid/HybridFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->k:Z

    new-instance v1, Lcom/android/thememanager/basemodule/h5/jsinterface/a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/h5/jsinterface/a;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->s:Lcom/android/thememanager/basemodule/h5/jsinterface/a;

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->u:Z

    iput v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->v:I

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->w:Z

    return-void
.end method

.method private D1()V
    .locals 3

    const/16 v0, 0x9b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->G1()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private G1()V
    .locals 4

    const/16 v0, 0x9b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->w1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v3, "theme"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ringtone"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    const-string v3, "fonts"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const-string v3, "wallpaper"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v3, Lw2/b$k;->Cx:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v3, Lcom/android/thememanager/basemodule/utils/b1;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/utils/b1;-><init>()V

    iput-object v3, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->l:Lcom/android/thememanager/basemodule/utils/b1;

    invoke-virtual {v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/b1;->a(Landroid/view/ViewStub;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$c;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    sget v2, Lw2/b$k;->ki:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->g:Landroid/widget/Button;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$d;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H1(Landroid/net/Uri;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    const/16 v0, 0x9b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->z1(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/16 v3, 0x18

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private synthetic J1()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v0}, Lmiuix/hybrid/HybridView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1, v0}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->k:Z

    :cond_0
    return-void
.end method

.method private synthetic K1(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getRealScrollY()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private S1(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x9b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->l:Lcom/android/thememanager/basemodule/utils/b1;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/b1;->b(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->m:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->g:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private W1()V
    .locals 3

    const/16 v0, 0x9b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->G1()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->S1(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private X1()V
    .locals 2

    const/16 v0, 0x9b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o:Lcom/android/thememanager/basemodule/ringtone/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->q()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic Y0(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->J1()V

    return-void
.end method

.method public static synthetic Z0(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->K1(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic a1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->w:Z

    return p0
.end method

.method static bridge synthetic b1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->u:Z

    return p0
.end method

.method static bridge synthetic c1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->v:I

    return p0
.end method

.method static bridge synthetic d1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->m:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Lcom/android/thememanager/basemodule/h5/jsinterface/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->s:Lcom/android/thememanager/basemodule/h5/jsinterface/a;

    return-object p0
.end method

.method static bridge synthetic f1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->k:Z

    return p0
.end method

.method static bridge synthetic g1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->n:Z

    return p0
.end method

.method static bridge synthetic h1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->i:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic i1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method

.method static bridge synthetic j1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->t:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic k1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static bridge synthetic l1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->w:Z

    return-void
.end method

.method static bridge synthetic m1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->u:Z

    return-void
.end method

.method static bridge synthetic n1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->v:I

    return-void
.end method

.method static bridge synthetic o1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->n:Z

    return-void
.end method

.method static bridge synthetic p1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->D1()V

    return-void
.end method

.method static bridge synthetic q1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->S1(I)V

    return-void
.end method

.method static bridge synthetic r1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->W1()V

    return-void
.end method

.method public static v1(Landroid/view/View;)Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const/16 v0, 0x992

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    sget-object v1, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->X:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private z1(Landroid/net/Uri;)J
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    const/16 v0, 0x9b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    const-string v1, "webBitFlag"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method protected A1()Lmiuix/hybrid/m;
    .locals 2

    const/16 v0, 0x9ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$e;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected B1()Lmiuix/hybrid/r;
    .locals 2

    const/16 v0, 0x9ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$f;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public C1()V
    .locals 3

    const/16 v0, 0x9a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->D1()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$b;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E1()V
    .locals 5

    const/16 v0, 0x994

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lw2/b$k;->ce:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/hybrid/HybridView;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->F1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lw2/b$k;->ci:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->i:Landroid/view/View;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/p;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->l(Z)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->p(Z)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->m(Z)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->g(Z)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->h(Z)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->c(Z)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Lmiuix/hybrid/p;->f(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/h5/e;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v4}, Lmiuix/hybrid/p;->f(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->s1(Lmiuix/hybrid/HybridView;)V

    sget-object v1, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->X:Landroid/util/SparseArray;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {p0}, Lmiuix/hybrid/HybridFragment;->T0()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lmiuix/hybrid/HybridFragment;->V0(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->B1()Lmiuix/hybrid/r;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/hybrid/HybridView;->setHybridViewClient(Lmiuix/hybrid/r;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->A1()Lmiuix/hybrid/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/hybrid/HybridView;->setHybridChromeClient(Lmiuix/hybrid/m;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/h;->e()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->t1()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->w1()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v4, "PAYMENT"

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getSourceFrom()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string v4, "file"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c:Landroid/net/Uri;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/h;->b(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c:Landroid/net/Uri;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/h;->c(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v2, :cond_2

    const-string v1, "Invalid url !"

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c:Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->L1(Landroid/net/Uri;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected F1()V
    .locals 3

    const/16 v0, 0x995

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lw2/b$k;->Yr:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public G()V
    .locals 2

    const/16 v0, 0x99a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->p:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;->onResume()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I0(Landroidx/loader/content/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loader"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x991

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I1()Z
    .locals 2

    const/16 v0, 0x99d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected L1(Landroid/net/Uri;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    const/16 v0, 0x9a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/h5/f;->k()Lcom/android/thememanager/basemodule/h5/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/h5/f;->o(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "Invalid url !"

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->z1(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/p;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->f(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/p;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->f(I)V

    :goto_0
    const-string v1, "errorLocalEntry"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->y1(Landroid/net/Uri;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-static {p1}, Lj9/b;->i(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/c;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/d;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnChildScrollUpCallback(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$i;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M1(Landroidx/loader/content/c;Ljava/lang/Void;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "loader",
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/c<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Void;",
            ")V"
        }
    .end annotation

    const/16 p1, 0x990

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->i:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/h;->e()V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->c:Landroid/net/Uri;

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->L1(Landroid/net/Uri;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected N1(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "description",
            "errorCode"
        }
    .end annotation

    const/16 p1, 0x9ad

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWebPageError errorCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ThemeHybridFragment"

    invoke-static {v0, p2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected O1()V
    .locals 3

    const/16 v0, 0x9ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ThemeHybridFragment"

    const-string v2, "onWebPageFinished"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x99e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->p:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q1()V
    .locals 2

    const/16 v0, 0x99f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->p:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected R1(Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    const/16 v0, 0x996

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected T1(Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "originUrl"
        }
    .end annotation

    const/16 v0, 0x9b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "file"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const-string v2, "h5.theme.com"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/h5/f;->k()Lcom/android/thememanager/basemodule/h5/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/h5/f;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->L1(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    const-string v2, "zhuti.xiaomi.com"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "m.zhuti.xiaomi.com"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/detail/[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}.*"

    invoke-virtual {v2, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/redeem"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    const-string v2, "http"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "https"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->z1(Landroid/net/Uri;)J

    move-result-wide v4

    const-wide/16 v6, 0x20

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/android/thememanager/basemodule/resource/e;->k(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->H1(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->L1(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    const-string v2, "dl.w.xk.miui.com"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected U1()V
    .locals 1

    const/16 v0, 0x9af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibleToUser"
        }
    .end annotation

    const/16 v0, 0x99c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->q:Z

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->p:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;->onVisible()V

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->r:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->r:Z

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->E1()V

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->X1()V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V1()V
    .locals 3

    const/16 v0, 0x9a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->W1()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->h:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$a;-><init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic l0(Landroidx/loader/content/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "loader",
            "data"
        }
    .end annotation

    check-cast p2, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->M1(Landroidx/loader/content/c;Ljava/lang/Void;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0x9a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->e:Lmiuix/hybrid/HybridView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m0()V
    .locals 2

    const/16 v0, 0x99b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->p:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;->onPause()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n0(ILandroid/os/Bundle;)Landroidx/loader/content/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "args"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/16 p1, 0x98f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Lcom/android/thememanager/basemodule/repository/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/thememanager/basemodule/repository/a;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public onBackPressed()Z
    .locals 1

    const/16 v0, 0x999

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/ThemeHybridFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x993

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v4, "EXTRA_RESOURCE_TITLE"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->t:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const/4 p3, 0x5

    const-string v0, "com/android/thememanager/basemodule/h5/ThemeHybridFragment"

    const-string v1, "onCreateView"

    invoke-static {p3, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9a3

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p3, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    sget v3, Lw2/b$n;->rb:I

    const/4 v4, 0x0

    invoke-virtual {p1, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p3, v0, v1}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onPause()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/ThemeHybridFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x997

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/hybrid/HybridFragment;->onPause()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->X1()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->l:Lcom/android/thememanager/basemodule/utils/b1;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/b1;->b(Z)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/ThemeHybridFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x998

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/hybrid/HybridFragment;->onResume()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->f:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->l:Lcom/android/thememanager/basemodule/utils/b1;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/b1;->b(Z)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s1(Lmiuix/hybrid/HybridView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "webView"
        }
    .end annotation

    const/16 v0, 0x9a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/p;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->o(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->s:Lcom/android/thememanager/basemodule/h5/jsinterface/a;

    const-string v2, "themeNative"

    invoke-virtual {p1, v1, v2}, Lmiuix/hybrid/HybridView;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected t1()Landroid/net/Uri;
    .locals 3

    const/16 v0, 0x9a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->u1()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected u1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_URL"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/h5/f;->k()Lcom/android/thememanager/basemodule/h5/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/h5/f;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->b:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected w1()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 3

    const/16 v0, 0x9aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->d:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->d:Lcom/android/thememanager/basemodule/model/PageGroup;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->d:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public x1()Lcom/android/thememanager/basemodule/ringtone/a;
    .locals 4

    const/16 v0, 0x9a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o:Lcom/android/thememanager/basemodule/ringtone/a;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o:Lcom/android/thememanager/basemodule/ringtone/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/basemodule/ringtone/a;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o:Lcom/android/thememanager/basemodule/ringtone/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->o:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected y1(Landroid/net/Uri;)Lcom/thememanager/network/RequestUrl;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    const/16 v0, 0x9a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    invoke-direct {v1, p1}, Lcom/thememanager/network/RequestUrl;-><init>(Landroid/net/Uri;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->z1(Landroid/net/Uri;)J

    move-result-wide v2

    const-wide/16 v4, 0x2

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_0

    sget-object p1, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p1}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    :cond_0
    const-wide/16 v4, 0x4

    and-long/2addr v2, v4

    cmp-long p1, v2, v6

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/thememanager/network/RequestUrl;->addRequestFlag(I)V

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
