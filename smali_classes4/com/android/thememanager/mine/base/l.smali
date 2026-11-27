.class public abstract Lcom/android/thememanager/mine/base/l;
.super Lcom/android/thememanager/basemodule/ui/widget/a;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/resource/constants/c;
.implements Lcom/android/thememanager/basemodule/model/CleanMessage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/widget/a<",
        "Lcom/android/thememanager/basemodule/resource/model/Resource;",
        ">;",
        "La3/c;",
        "Lcom/android/thememanager/basemodule/resource/constants/c;",
        "Lcom/android/thememanager/basemodule/model/CleanMessage;"
    }
.end annotation


# static fields
.field private static final F:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:Lcom/android/thememanager/basemodule/base/a;

.field private E:I

.field protected s:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected t:Lcom/android/thememanager/basemodule/controller/q;

.field protected u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/ui/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field protected w:Lcom/android/thememanager/basemodule/ui/widget/d;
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

.field private x:I

.field private y:I

.field protected z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lcom/android/thememanager/mine/base/l;->F:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/android/thememanager/mine/base/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/base/l;->v:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    .line 6
    iput-object p3, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$g;->re0:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/mine/base/l;->E:I

    .line 8
    invoke-virtual {p0, p3}, Lcom/android/thememanager/mine/base/l;->C0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->X(I)V

    .line 10
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->y()I

    move-result p2

    mul-int/2addr p2, p1

    const/16 p1, 0x1e

    div-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->c0(I)V

    .line 11
    invoke-direct {p0}, Lcom/android/thememanager/mine/base/l;->y0()V

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "invalid parameters: context can not both be null in ResourceAdapter."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/thememanager/mine/base/l;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method

.method private A0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v2, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private E0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;I)V
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/mine/base/l;->r0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result v0

    sget v1, Lcom/android/thememanager/mine/c$k;->Gy:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-direct {p0, v1, v0}, Lcom/android/thememanager/mine/base/l;->z0(Landroid/view/View;I)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/mine/base/l;->H0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V

    sget v0, Lcom/android/thememanager/mine/c$k;->M4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/mine/base/l;->h0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/thememanager/mine/base/l;->z0(Landroid/view/View;I)V

    sget v0, Lcom/android/thememanager/mine/c$k;->w3:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/mine/base/l;->g0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result p3

    invoke-direct {p0, v0, p3}, Lcom/android/thememanager/mine/base/l;->z0(Landroid/view/View;I)V

    iget-object p3, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget p3, Lcom/android/thememanager/mine/c$k;->Iy:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const-string v0, "lockscreen"

    invoke-virtual {p0, p2, v0}, Lcom/android/thememanager/mine/base/l;->k0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p3, v0}, Lcom/android/thememanager/mine/base/l;->z0(Landroid/view/View;I)V

    sget p3, Lcom/android/thememanager/mine/c$k;->Hy:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p3, "wallpaper"

    invoke-virtual {p0, p2, p3}, Lcom/android/thememanager/mine/base/l;->k0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;->z0(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private G0(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/PathEntry;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lcom/android/thememanager/mine/base/l;->u0(I)Z

    move-result p4

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getOnlinePath()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getAbsoluteLocalPath()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_2
    const-string p3, ""

    :goto_0
    iget-object p4, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object p4

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p4, v0}, Lcom/android/thememanager/basemodule/utils/image/g$c;->T(Z)V

    sget v0, Lcom/android/thememanager/mine/c$h;->Z30:I

    invoke-virtual {p4, v0}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p3, p1, p4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object p4

    sget v0, Lcom/android/thememanager/mine/c$h;->u50:I

    invoke-virtual {p4, v0}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    iget v0, p0, Lcom/android/thememanager/mine/base/l;->E:I

    invoke-virtual {p4, v0}, Lcom/android/thememanager/basemodule/utils/image/g$c;->S(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p3, p1, p4}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    :goto_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private H0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object p3

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/android/thememanager/basemodule/utils/z2;->m(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    sget p3, Lcom/android/thememanager/mine/c$k;->Oy:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget p3, Lcom/android/thememanager/mine/c$k;->Ny:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method private p0(Z)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    if-eqz p1, :cond_0

    const/high16 p1, 0x42200000    # 40.0f

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iget v2, p0, Lcom/android/thememanager/mine/base/l;->y:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-object v0

    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/android/thememanager/mine/base/l;->x:I

    iget v1, p0, Lcom/android/thememanager/mine/base/l;->y:I

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p1
.end method

.method private t0()Z
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private y0()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/base/l;->i0()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/base/l;->A:I

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->w(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/base/l;->z:I

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->y(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/base/l;->B:I

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->x(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/base/l;->C:I

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/mine/base/l;->A:I

    iget v3, p0, Lcom/android/thememanager/mine/base/l;->z:I

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->Z(Landroid/content/Context;III)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/android/thememanager/mine/base/l;->x:I

    iget-object v2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/mine/base/l;->y:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$g;->Wa:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/mine/base/l;->y:I

    :goto_1
    return-void
.end method

.method private z0(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public B0(Lcom/android/thememanager/basemodule/base/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/l;->D:Lcom/android/thememanager/basemodule/base/a;

    return-void
.end method

.method public C0(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->u(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->Y(I)V

    return-void
.end method

.method protected D(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public D0(Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    return-void
.end method

.method protected F0(Landroid/widget/TextView;Lcom/android/thememanager/basemodule/resource/model/Resource;I)V
    .locals 4

    invoke-virtual {p0, p3}, Lcom/android/thememanager/mine/base/l;->u0(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getSize()J

    move-result-wide p2

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    const-string p3, "duration"

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getExtraMeta(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/z0;->j(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_0
    if-lez p2, :cond_2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->j(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p3, 0x8

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected d0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/l;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p4}, Lcom/android/thememanager/mine/base/l;->o0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    :goto_0
    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    sget p3, Lcom/android/thememanager/mine/c$k;->yx:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/android/thememanager/mine/base/l;->G0(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/PathEntry;I)V

    return-void
.end method

.method protected e0(Landroid/view/View;ILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0xd

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected f0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object p3, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->h(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/base/l;->t0()Z

    move-result p3

    const v0, 0x1020016

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/android/thememanager/mine/base/l;->e0(Landroid/view/View;ILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    sget p3, Lcom/android/thememanager/mine/c$k;->qv:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2, p4}, Lcom/android/thememanager/mine/base/l;->F0(Landroid/widget/TextView;Lcom/android/thememanager/basemodule/resource/model/Resource;I)V

    return-void

    :cond_1
    sget p3, Lcom/android/thememanager/mine/c$k;->yx:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->g(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/base/l;->p0(Z)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p0, p3, v1}, Lcom/android/thememanager/mine/base/l;->A0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget p3, Lcom/android/thememanager/mine/c$k;->ns:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/base/l;->p0(Z)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p0, p3, v1}, Lcom/android/thememanager/mine/base/l;->A0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/android/thememanager/mine/base/l;->e0(Landroid/view/View;ILcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/thememanager/mine/base/l;->D:Lcom/android/thememanager/basemodule/base/a;

    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p4}, Lcom/android/thememanager/mine/base/l;->E0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;I)V

    return-void
.end method

.method protected g0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->d0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;->j0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected h0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;->j0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected i0()I
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->H(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method protected j0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/controller/n;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->D:Lcom/android/thememanager/basemodule/base/a;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/base/a;->d()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v0, p1, v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->b(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->g(Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result v2

    if-nez v2, :cond_0

    return p2

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$h;->V9:I

    return p1

    :cond_1
    sget-object p2, Lcom/android/thememanager/basemodule/resource/constants/c;->lk:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/a2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/android/thememanager/mine/c$h;->V9:I

    return p1

    :cond_2
    sget p1, Lcom/android/thememanager/mine/c$h;->O9:I

    return p1

    :cond_3
    return p2
.end method

.method protected k0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->g(Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v0, p1, v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$h;->L6:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final l0()Lcom/android/thememanager/basemodule/ui/widget/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/widget/d<",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/android/thememanager/mine/base/l;->w:Lcom/android/thememanager/basemodule/ui/widget/d;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentCallbacks;

    :goto_0
    check-cast v0, Lcom/android/thememanager/basemodule/ui/widget/d;

    return-object v0
.end method

.method public m0()Lcom/android/thememanager/basemodule/controller/q;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    return-object v0
.end method

.method public n0()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-object v0
.end method

.method protected o(Landroid/view/View;Ljava/util/List;III)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;III)",
            "Landroid/view/View;"
        }
    .end annotation

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lez v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, v2, p2, p4, p5}, Lcom/android/thememanager/mine/base/l;->f0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V

    iget-object p2, p0, Lcom/android/thememanager/mine/base/l;->D:Lcom/android/thememanager/basemodule/base/a;

    if-eqz p2, :cond_0

    new-instance v3, Landroid/util/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v3, p3}, Lcom/android/thememanager/basemodule/base/a;->c(Landroid/view/View;Landroid/util/Pair;I)V

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result p2

    if-eq p2, v4, :cond_2

    iget-object p2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    new-array p3, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v2, p3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    if-nez p4, :cond_3

    invoke-virtual {p0, v1, p5}, Lcom/android/thememanager/mine/base/l;->p(Landroid/view/View;I)V

    :cond_3
    return-object p1
.end method

.method protected o0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "I)",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/base/l;->u0(I)Z

    move-result p1

    const/4 p2, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInThumbnails()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {v3, p1, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getThumbnails()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->getLocalPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public onClean(I)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/base/l;->D:Lcom/android/thememanager/basemodule/base/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/base/a;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->V()V

    :cond_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->B(I)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->H(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/l;->v0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method protected p(Landroid/view/View;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/base/l;->D(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget v2, Lcom/android/thememanager/mine/c$k;->dh:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/thememanager/mine/c$k;->bh:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/base/l;->u0(I)Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lcom/android/thememanager/mine/c$f;->k3:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    sget v3, Lcom/android/thememanager/mine/c$g;->Sd0:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    sget v0, Lcom/android/thememanager/mine/c$k;->k4:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/thememanager/mine/c$f;->k3:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    if-lez p2, :cond_2

    sget p2, Lcom/android/thememanager/mine/c$k;->A4:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    sget p2, Lcom/android/thememanager/mine/c$k;->A4:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected bridge synthetic q(Landroid/view/View;Ljava/lang/Object;II)V
    .locals 0

    check-cast p2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/base/l;->d0(Landroid/view/View;Lcom/android/thememanager/basemodule/resource/model/Resource;II)V

    return-void
.end method

.method public q0(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/b;->c(I)I

    move-result p1

    goto :goto_0

    :pswitch_0
    sget p1, Lcom/android/thememanager/mine/c$n;->rb:I

    goto :goto_0

    :pswitch_1
    sget p1, Lcom/android/thememanager/mine/c$n;->sb:I

    goto :goto_0

    :pswitch_2
    sget p1, Lcom/android/thememanager/mine/c$n;->ob:I

    goto :goto_0

    :pswitch_3
    sget p1, Lcom/android/thememanager/mine/c$n;->qb:I

    goto :goto_0

    :pswitch_4
    sget p1, Lcom/android/thememanager/mine/c$n;->lb:I

    goto :goto_0

    :pswitch_5
    sget p1, Lcom/android/thememanager/mine/c$n;->pb:I

    goto :goto_0

    :pswitch_6
    sget p1, Lcom/android/thememanager/mine/c$n;->mb:I

    goto :goto_0

    :pswitch_7
    sget p1, Lcom/android/thememanager/mine/c$n;->kb:I

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public r()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->r()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/base/l;->onClean(I)V

    return-void
.end method

.method protected r0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->d0(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isVersionSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/base/l;->s0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected s0(Lcom/android/thememanager/basemodule/resource/model/Resource;I)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/base/l;->t:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/controller/n;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$h;->T9:I

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/thememanager/mine/base/l;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v4, Lcom/android/thememanager/mine/c$n;->Ib:I

    invoke-virtual {v0, v4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lcom/android/thememanager/mine/base/l;->F:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v6

    const/4 v7, 0x0

    if-ne v6, v2, :cond_1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->P(Landroid/content/Context;)I

    move-result v6

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->P(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v4, v6, v7, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/base/l;->q0(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    invoke-direct {p2, v2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-object v1
.end method

.method protected abstract u0(I)Z
.end method

.method protected v0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/base/l;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mine_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "_ol"

    goto :goto_0

    :cond_0
    const-string v2, "_nol"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/Resource;

    sget-object v3, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->Companion:Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo$Companion;->create(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->resourceToTrackInfo(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4, v3}, Lcom/android/thememanager/basemodule/analysis/e;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public w0(Lcom/android/thememanager/basemodule/ui/widget/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/widget/d<",
            "Ljava/lang/Void;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/base/l;->w:Lcom/android/thememanager/basemodule/ui/widget/d;

    return-void
.end method

.method public x0(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/thememanager/mine/base/l;->s:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getDisplayType()I

    move-result v6

    const/16 v7, 0x9

    const/4 v8, 0x1

    if-ne v6, v7, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v8

    if-ne v6, v7, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_1
    move v2, v0

    move v4, v2

    :goto_2
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v2, v6, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->z()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/DataGroup;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/widget/a;->F()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    add-int/lit8 v1, v1, 0x1

    move v2, v8

    goto/16 :goto_0

    :cond_2
    return-void
.end method
