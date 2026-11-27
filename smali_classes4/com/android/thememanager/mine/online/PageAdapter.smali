.class public Lcom/android/thememanager/mine/online/PageAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/model/CleanMessage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/online/PageAdapter$e;,
        Lcom/android/thememanager/mine/online/PageAdapter$i;,
        Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;,
        Lcom/android/thememanager/mine/online/PageAdapter$d;,
        Lcom/android/thememanager/mine/online/PageAdapter$c;,
        Lcom/android/thememanager/mine/online/PageAdapter$g;,
        Lcom/android/thememanager/mine/online/PageAdapter$h;,
        Lcom/android/thememanager/mine/online/PageAdapter$f;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "subject_id"

.field public static final v:I = 0x64


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/base/l;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/thememanager/network/RequestUrl;

.field protected d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

.field protected e:Landroid/app/Activity;

.field protected f:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private g:Lcom/android/thememanager/basemodule/controller/q;

.field private h:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

.field private i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/mine/utils/d;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/android/thememanager/mine/online/PageAdapter$e;

.field private k:Lcom/android/thememanager/mine/online/PageAdapter$d;

.field private l:Lcom/android/thememanager/basemodule/ui/widget/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/widget/d<",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

.field private n:Landroid/view/View;

.field private o:Lcom/android/thememanager/mine/online/PageAdapter$c;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/android/thememanager/mine/online/PageAdapter$i;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 2

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->b:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->i:Landroid/util/SparseArray;

    new-instance v0, Lcom/android/thememanager/mine/online/PageAdapter$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/thememanager/mine/online/PageAdapter$e;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;Lcom/android/thememanager/mine/online/a;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->j:Lcom/android/thememanager/mine/online/PageAdapter$e;

    new-instance v0, Lcom/android/thememanager/mine/online/PageAdapter$i;

    invoke-direct {v0, p0, v1}, Lcom/android/thememanager/mine/online/PageAdapter$i;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;Lcom/android/thememanager/mine/online/a;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->t:Lcom/android/thememanager/mine/online/PageAdapter$i;

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->e:Landroid/app/Activity;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {p2, p1, v0}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object p2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->h:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    new-instance p1, Lcom/android/thememanager/mine/online/PageAdapter$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/online/PageAdapter$a;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->l:Lcom/android/thememanager/basemodule/ui/widget/d;

    invoke-direct {p0}, Lcom/android/thememanager/mine/online/PageAdapter;->w()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "invalid parameters: context can not both be null in ResourceAdapter."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static bridge synthetic a(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->k:Lcom/android/thememanager/mine/online/PageAdapter$d;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/mine/online/PageAdapter;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->i:Landroid/util/SparseArray;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->m:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/mine/online/PageAdapter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->n:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/mine/online/PageAdapter;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->r:I

    return p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/mine/online/PageAdapter;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->p:I

    return p0
.end method

.method static bridge synthetic g(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/basemodule/ui/widget/d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->l:Lcom/android/thememanager/basemodule/ui/widget/d;

    return-object p0
.end method

.method static bridge synthetic h(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->c:Lcom/thememanager/network/RequestUrl;

    return-object p0
.end method

.method static bridge synthetic i(Lcom/android/thememanager/mine/online/PageAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/android/thememanager/mine/online/PageAdapter;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/PageAdapter;->g:Lcom/android/thememanager/basemodule/controller/q;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/android/thememanager/mine/online/PageAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->n:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/online/PageAdapter;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter;->t(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic m(Lcom/android/thememanager/mine/online/PageAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private n()Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;
    .locals 3

    const/16 v0, 0x26eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageItem;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->LOCALMULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem;->setType(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)V

    new-instance v2, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    invoke-direct {v2, v1}, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;-><init>(Lcom/android/thememanager/basemodule/model/PageItem;)V

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->READY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    iput-object v1, v2, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private t(I)I
    .locals 1

    const/16 v0, 0x26ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    div-int/lit8 p1, p1, 0x64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private v(Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;)I
    .locals 2

    const/16 v0, 0x26ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->s:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_1
    iget p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->r:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_2
    iget p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private w()V
    .locals 3

    const/16 v0, 0x26ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->e:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->p:I

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->e:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->G(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->q:I

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->e:Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->w(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->r:I

    iget v2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->q:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->s:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private y(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x26ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "subject/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x8

    const/16 v4, 0x3f

    :try_start_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-ne v4, v3, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    :try_start_2
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public A(Lcom/android/thememanager/mine/online/PageAdapter$d;)V
    .locals 1

    const/16 v0, 0x26db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->k:Lcom/android/thememanager/mine/online/PageAdapter$d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B(Z)V
    .locals 2

    const/16 v0, 0x26da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/online/PageAdapter;->n()Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->m:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C(Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;)V
    .locals 2

    const/16 v0, 0x26d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->h:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->p(Lcom/android/thememanager/mine/controller/PageItemViewConverter$d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public D(Lcom/thememanager/network/RequestUrl;)V
    .locals 1

    const/16 v0, 0x26d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->c:Lcom/thememanager/network/RequestUrl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E(Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 1

    const/16 v0, 0x26d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 6

    const/16 v0, 0x26e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    sget-object v4, Lcom/android/thememanager/mine/online/PageAdapter$b;->a:[I

    iget-object v5, v3, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-virtual {v3}, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 5

    const/16 v0, 0x26e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    if-gt v2, p1, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    iput v2, v3, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->d:I

    invoke-virtual {v3}, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->a()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public getItemId(I)J
    .locals 3

    const/16 v0, 0x26e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-long v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x26e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    iget-object v1, p1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->LOCALMULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->t:Lcom/android/thememanager/mine/online/PageAdapter$i;

    iget-object p1, p1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/online/PageAdapter$i;->d(Lcom/android/thememanager/basemodule/model/PageItem;)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/16 v0, 0x26e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/PageAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    iget-object v2, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->LOCALMULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v2, v3, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->n:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/PageAdapter;->s()Lcom/android/thememanager/mine/view/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/view/l;->d()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->n:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    iget-object v2, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/thememanager/mine/online/PageAdapter$g;

    iget-object v2, v2, Lcom/android/thememanager/mine/online/PageAdapter$g;->a:Lcom/android/thememanager/mine/base/l;

    iget v1, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->d:I

    sub-int v1, p1, v1

    invoke-virtual {v2, v1, p2, p3}, Lcom/android/thememanager/basemodule/ui/widget/a;->L(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/android/thememanager/mine/online/PageAdapter$h;

    invoke-direct {p3, p0, p1, v3}, Lcom/android/thememanager/mine/online/PageAdapter$h;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;ILcom/android/thememanager/basemodule/model/PageItem$ItemType;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/mine/online/PageAdapter$h;

    iget p3, p3, Lcom/android/thememanager/mine/online/PageAdapter$h;->a:I

    if-ne p3, p1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_3
    iget-object p2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->h:Lcom/android/thememanager/mine/controller/PageItemViewConverter;

    iget-object p3, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_4

    move v4, v2

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    invoke-virtual {p2, p3, v4}, Lcom/android/thememanager/mine/controller/PageItemViewConverter;->l(Lcom/android/thememanager/basemodule/model/PageItem;Z)Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;

    move-result-object p2

    iget-object p3, p2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->c:Landroid/view/View;

    if-nez p3, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_5
    iget-object v4, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v4

    sget-object v5, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq v4, v5, :cond_8

    iget-object v4, p2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->a:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    sget-object v5, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    if-ne v4, v5, :cond_6

    move v4, v3

    goto :goto_1

    :cond_6
    iget v4, p0, Lcom/android/thememanager/mine/online/PageAdapter;->p:I

    :goto_1
    iget-object p2, p2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$e;->b:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/online/PageAdapter;->v(Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;)I

    move-result p2

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/PageAdapter;->getCount()I

    move-result v5

    sub-int/2addr v5, v2

    if-ne p1, v5, :cond_7

    iget v3, p0, Lcom/android/thememanager/mine/online/PageAdapter;->q:I

    :cond_7
    invoke-virtual {p3, v4, p2, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    new-instance p2, Lcom/android/thememanager/mine/online/PageAdapter$h;

    iget-object v1, v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;->b:Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v1

    invoke-direct {p2, p0, p1, v1}, Lcom/android/thememanager/mine/online/PageAdapter$h;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;ILcom/android/thememanager/basemodule/model/PageItem$ItemType;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p3
.end method

.method public getViewTypeCount()I
    .locals 1

    const/16 v0, 0x26e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x64

    return v0
.end method

.method public o()V
    .locals 3

    const/16 v0, 0x26dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->m:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onClean(I)V
    .locals 3

    const/16 v0, 0x26de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x26e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "WallpaperUnion"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "RingtoneUnion"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected q(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)Lcom/android/thememanager/mine/utils/d;
    .locals 2

    const/16 v0, 0x26e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/utils/j;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/mine/utils/j;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected r()I
    .locals 4

    const/16 v0, 0x26e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->d:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_BATCH_ACTION_FLAG"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected s()Lcom/android/thememanager/mine/view/l;
    .locals 4

    const/16 v0, 0x26ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/view/l;

    iget-object v2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->e:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/thememanager/mine/online/PageAdapter;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/mine/view/l;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public u()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/base/l;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x26e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/mine/online/PageAdapter;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public x()V
    .locals 4

    const/16 v0, 0x26df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->o:Lcom/android/thememanager/mine/online/PageAdapter$c;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/online/PageAdapter$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/online/PageAdapter$c;-><init>(Lcom/android/thememanager/mine/online/PageAdapter;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->o:Lcom/android/thememanager/mine/online/PageAdapter$c;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 5

    const/16 v0, 0x26dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/PageAdapter;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/base/l;->n0()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/mine/online/PageAdapter;->e:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
