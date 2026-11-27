.class public Lcom/android/thememanager/theme/card/helper/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/detail/ResourceOperationListener;
.implements Lcom/android/thememanager/basemodule/download/b$b;
.implements La3/c;
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/helper/h$f;,
        Lcom/android/thememanager/theme/card/helper/h$e;,
        Lcom/android/thememanager/theme/card/helper/h$d;
    }
.end annotation


# static fields
.field private static final y:Ljava/lang/String; = "cardOperation"

.field private static final z:Ljava/lang/String; = "downloadRight|"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field protected e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field protected f:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected g:Lcom/android/thememanager/basemodule/controller/q;

.field protected h:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field protected i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

.field protected j:Lcom/android/thememanager/theme/card/view/h;

.field protected k:Landroidx/activity/result/g;

.field protected l:Landroid/os/Handler;

.field protected m:Lcom/android/thememanager/controller/online/a;

.field private n:Z

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field protected v:Lcom/android/thememanager/theme/card/helper/h$f;

.field private w:I

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/theme/card/helper/h;->a:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/thememanager/theme/card/helper/h;->b:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/thememanager/theme/card/helper/h;->c:I

    iput v0, p0, Lcom/android/thememanager/theme/card/helper/h;->d:I

    const/16 v1, 0x1f

    iput v1, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    new-instance v1, Lcom/android/thememanager/theme/card/helper/h$f;

    invoke-direct {v1}, Lcom/android/thememanager/theme/card/helper/h$f;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->v:Lcom/android/thememanager/theme/card/helper/h$f;

    iput v0, p0, Lcom/android/thememanager/theme/card/helper/h;->w:I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/helper/h;->l:Landroid/os/Handler;

    return-void
.end method

.method private B()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x490f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-nez v2, :cond_2

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-nez v2, :cond_3

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private B0()V
    .locals 7

    const/16 v0, 0x4910

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070f70

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070f6f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v4, 0x7f0b064e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b09bb

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f080dfc

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f150679

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f130031

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/helper/c;

    invoke-direct {v2}, Lcom/android/thememanager/theme/card/helper/c;-><init>()V

    const v3, 0x7f15054f

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private C0()V
    .locals 6

    const/16 v0, 0x4912

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b064e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dfd

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f15067a

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f15067c

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/helper/f;

    invoke-direct {v2}, Lcom/android/thememanager/theme/card/helper/f;-><init>()V

    const v3, 0x7f15054c

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/helper/g;

    invoke-direct {v2, p0}, Lcom/android/thememanager/theme/card/helper/g;-><init>(Lcom/android/thememanager/theme/card/helper/h;)V

    const v3, 0x7f15067b

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E0()V
    .locals 6

    const/16 v0, 0x4911

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b064e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dfe

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f150689

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f15068a

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/theme/card/helper/a;

    invoke-direct {v2}, Lcom/android/thememanager/theme/card/helper/a;-><init>()V

    const v3, 0x7f15054f

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F0()V
    .locals 9

    const/16 v0, 0x4928

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->k:Landroidx/activity/result/g;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h;->p:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/theme/card/helper/h;->q:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/theme/card/helper/h;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/theme/card/helper/h;->r:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v7, ""

    :goto_0
    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lm3/d;->c(Landroid/app/Activity;Landroidx/activity/result/g;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H()V
    .locals 4

    const/16 v0, 0x4909

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/theme/card/helper/h$e;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/android/thememanager/theme/card/helper/h$e;-><init>(Lcom/android/thememanager/theme/card/helper/h;ZI)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->P()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic Y()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/thememanager/theme/card/helper/h;->r(I)V

    return-void
.end method

.method private static synthetic Z()V
    .locals 1

    const-string v0, "cancel apply resource"

    invoke-static {v0}, Ll7/a;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->g0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic a0(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->F0()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->e0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->Y()V

    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->d0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic d0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/theme/card/helper/h;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->a0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static synthetic e0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/theme/card/helper/h;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/helper/h;->f0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic f0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->T()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/theme/card/helper/h;->Z()V

    return-void
.end method

.method private static synthetic g0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/theme/card/helper/h;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/helper/h;->t:Ljava/lang/String;

    return-object p0
.end method

.method private h0(I)V
    .locals 2

    const/16 v0, 0x4925

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->k0(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->i0()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->s()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/theme/card/helper/h;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/theme/card/helper/h;->w:I

    return p0
.end method

.method private i0()V
    .locals 5

    const/16 v0, 0x490e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->O()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p;->u(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/x1;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/theme/card/helper/h;->x:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_RESTORE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setThemeUsingType(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/thememanager/theme/card/helper/h;->x:Z

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->B()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setIgnoreCodeSet(Ljava/util/Set;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    invoke-static {v2}, Lo3/h;->y1(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ApplyMixFlag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cardOperation"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/android/thememanager/util/l0;->a(I)V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->r:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setTrackInfo(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/util/k0;->h(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/theme/card/helper/h;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/theme/card/helper/h;->w:I

    return-void
.end method

.method static bridge synthetic k(Lcom/android/thememanager/theme/card/helper/h;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/theme/card/helper/h;->n:Z

    return-void
.end method

.method private k0(I)V
    .locals 1

    const/16 v0, 0x490b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->u()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->q()V

    return-void
.end method

.method static bridge synthetic m(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->t()V

    return-void
.end method

.method static bridge synthetic n(Lcom/android/thememanager/theme/card/helper/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->H()V

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/theme/card/helper/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->h0(I)V

    return-void
.end method

.method private q()V
    .locals 8

    const/16 v0, 0x490d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget v2, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v6, Lcom/android/thememanager/theme/card/helper/d;

    invoke-direct {v6, p0}, Lcom/android/thememanager/theme/card/helper/d;-><init>(Lcom/android/thememanager/theme/card/helper/h;)V

    new-instance v7, Lcom/android/thememanager/theme/card/helper/e;

    invoke-direct {v7}, Lcom/android/thememanager/theme/card/helper/e;-><init>()V

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/miuixcompat/h;->l(Landroid/app/Activity;IZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q0()V
    .locals 2

    const/16 v0, 0x48f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/theme/card/helper/h;->n:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r(I)V
    .locals 5

    const/16 v0, 0x4924

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->S()Z

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/p2;->R(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lo3/k;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->G0(Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f1502da

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->H(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/theme/card/helper/h$c;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/card/helper/h$c;-><init>(Lcom/android/thememanager/theme/card/helper/h;)V

    const v4, 0x7f1502d6

    invoke-virtual {v2, v4, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/theme/card/helper/h$b;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/card/helper/h$b;-><init>(Lcom/android/thememanager/theme/card/helper/h;)V

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f1502d9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/theme/card/helper/h$a;

    invoke-direct {v4, p0, v1, p1}, Lcom/android/thememanager/theme/card/helper/h$a;-><init>(Lcom/android/thememanager/theme/card/helper/h;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/card/helper/h;->h0(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s()V
    .locals 4

    const/16 v0, 0x4927

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/theme/card/helper/b;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/card/helper/b;-><init>(Lcom/android/thememanager/theme/card/helper/h;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 4

    const/16 v0, 0x490c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->q()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/card/helper/h$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/theme/card/helper/h$d;-><init>(Lcom/android/thememanager/theme/card/helper/h;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 11

    const/16 v0, 0x4906

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/card/helper/h$e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/theme/card/helper/h$e;-><init>(Lcom/android/thememanager/theme/card/helper/h;Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v3, v4}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    new-instance v8, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->R()Z

    move-result v1

    iput-boolean v1, v8, Lcom/android/thememanager/basemodule/analysis/b$a;->e:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v7, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v9, p0, Lcom/android/thememanager/theme/card/helper/h;->p:Ljava/lang/String;

    iget-object v10, p0, Lcom/android/thememanager/theme/card/helper/h;->r:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual/range {v5 .. v10}, Lcom/android/thememanager/basemodule/download/b;->i(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    invoke-interface {v1, v2}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public A()Lcom/android/thememanager/theme/card/helper/h$f;
    .locals 2

    const/16 v0, 0x4904

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->v:Lcom/android/thememanager/theme/card/helper/h$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public A0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 1

    const/16 v0, 0x48eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->r:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C()I
    .locals 2

    const/16 v0, 0x48f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public D()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    const/16 v0, 0x48f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public D0()V
    .locals 2

    const/16 v0, 0x4919

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/card/helper/h;->k0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2

    const/16 v0, 0x48f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public F()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2

    const/16 v0, 0x48ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->r:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected G()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x4908

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Nq:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public G0(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/theme/card/view/h;)V
    .locals 1

    const/16 v0, 0x48e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->p:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    invoke-interface {p3, p0}, Lcom/android/thememanager/theme/card/view/h;->setCardOperationHandler(Lcom/android/thememanager/theme/card/helper/h;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/theme/card/helper/h;->r0(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H0(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x4905

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->v:Lcom/android/thememanager/theme/card/helper/h$f;

    iput p1, v1, Lcom/android/thememanager/theme/card/helper/h$f;->a:I

    iput-object p2, v1, Lcom/android/thememanager/theme/card/helper/h$f;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public I(Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 1

    const/16 v0, 0x48f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J()Z
    .locals 2

    const/16 v0, 0x48f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public K()Z
    .locals 2

    const/16 v0, 0x4903

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public M()Z
    .locals 3

    const/16 v0, 0x48fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public N()Z
    .locals 3

    const/16 v0, 0x48fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->h()Lcom/android/thememanager/basemodule/unzip/c;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/unzip/c;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected O()Z
    .locals 2

    const/16 v0, 0x4907

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/helper/h;->n:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public P()V
    .locals 2

    const/16 v0, 0x4916

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/card/helper/h;->r(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q()Z
    .locals 3

    const/16 v0, 0x48fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public R()Z
    .locals 3

    const/16 v0, 0x48fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public S()Z
    .locals 1

    const/16 v0, 0x48f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public T()V
    .locals 9

    const/16 v0, 0x4913

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v6, p0, Lcom/android/thememanager/theme/card/helper/h;->q:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/theme/card/helper/h;->p:Ljava/lang/String;

    const-string v8, ""

    const-string v4, ""

    const-string v5, "click_purchase"

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/theme/card/helper/h;->r(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public U()Z
    .locals 3

    const/16 v0, 0x4902

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->J()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->C()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->X()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmiui/drm/DrmManager;->isPermanentRights(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public V()Z
    .locals 2

    const/16 v0, 0x48f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public W()Z
    .locals 2

    const/16 v0, 0x48fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public X()Z
    .locals 5

    const/16 v0, 0x4901

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b0()V
    .locals 3

    const/16 v0, 0x4918

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->F(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c0()V
    .locals 3

    const/16 v0, 0x4917

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->C(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 0

    const/16 p1, 0x491b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 p3, 0x3

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    if-le p6, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f1501c9

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 p3, 0x4

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x491d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-lez p6, :cond_0

    if-ltz p5, :cond_0

    int-to-double p2, p5

    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, p4

    int-to-double p4, p6

    div-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    iput p2, p0, Lcom/android/thememanager/theme/card/helper/h;->o:I

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleDownloadProgressUpdate: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/android/thememanager/theme/card/helper/h;->o:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TAG"

    invoke-static {p3, p2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 p3, 0x2

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x491c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j0()V
    .locals 4

    const/16 v0, 0x4914

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l0()V
    .locals 1

    const/16 v0, 0x4923

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->C0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m0(Z)V
    .locals 2

    const/16 v0, 0x4922

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->E0()V

    :cond_0
    const/4 p1, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->Q()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->P()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n0()V
    .locals 1

    const/16 v0, 0x4921

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->B0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p()V
    .locals 3

    const/16 v0, 0x491f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p0()V
    .locals 2

    const/16 v0, 0x4920

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r0(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 2

    const/16 v0, 0x48f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eq p1, v1, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v1, Lcom/android/thememanager/controller/online/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/android/thememanager/controller/online/a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->m:Lcom/android/thememanager/controller/online/a;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/helper/h;->G()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/controller/online/a;->e(Ljava/util/Set;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    if-eq p2, p1, :cond_1

    iput-object p2, p0, Lcom/android/thememanager/theme/card/helper/h;->g:Lcom/android/thememanager/basemodule/controller/q;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s0(Landroidx/activity/result/g;)V
    .locals 1

    const/16 v0, 0x48ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->k:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t0()V
    .locals 1

    const/16 v0, 0x491a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x48ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 3

    const/16 v0, 0x4900

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final v0(I)V
    .locals 3

    const/16 v0, 0x490a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/theme/card/helper/h;->w:I

    iput p1, p0, Lcom/android/thememanager/theme/card/helper/h;->s:I

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->t()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/z2;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w0(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x48ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x()I
    .locals 2

    const/16 v0, 0x491e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/card/helper/h;->o:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public x0()V
    .locals 3

    const/16 v0, 0x4926

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/z2;->p(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y()I
    .locals 3

    const/16 v0, 0x48ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public y0(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x48ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 5

    const/16 v0, 0x4915

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getTrackId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RESPONSE_TRACK_ID"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    const-string v3, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x48f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/helper/h;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object v1, p0, Lcom/android/thememanager/theme/card/helper/h;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/helper/h;->q0()V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/helper/h;->j:Lcom/android/thememanager/theme/card/view/h;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
