.class public Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;
.super Lcom/android/thememanager/mine/online/ThemeListGroupFragment;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/basemodule/resource/constants/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;,
        Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$c;,
        Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$d;
    }
.end annotation


# static fields
.field private static final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:I

.field private B:Z

.field private C:I

.field private D:Landroid/view/View$OnClickListener;

.field protected w:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

.field protected x:Lcom/android/thememanager/basemodule/model/PageGroup;

.field protected y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->E:Ljava/util/Map;

    sget v1, Lcom/android/thememanager/mine/c$k;->vx:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "theme"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/thememanager/mine/c$k;->pe:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "fonts"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->y:Ljava/util/List;

    new-instance v0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$b;-><init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->D:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private A2(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x2708

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, -0x1

    return p1
.end method

.method private E2(I)V
    .locals 3

    const/16 v0, 0x2711

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z:I

    iget v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A:I

    if-lez v1, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A:I

    :cond_0
    iput-boolean v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->B:Z

    iget-object v1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d()Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->G2(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F2()V
    .locals 5

    const/16 v0, 0x2715

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    iget-object v3, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->q:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->f()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCurrentUsingPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c()Lcom/android/thememanager/mine/base/l;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic l2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)Landroid/view/View$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->D:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method static bridge synthetic m2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A:I

    return p0
.end method

.method static bridge synthetic n2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->B:Z

    return p0
.end method

.method static bridge synthetic o2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z:I

    return p0
.end method

.method static bridge synthetic p2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A:I

    return-void
.end method

.method static bridge synthetic q2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->B:Z

    return-void
.end method

.method static bridge synthetic r2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z:I

    return-void
.end method

.method static bridge synthetic s2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->C:I

    return-void
.end method

.method static bridge synthetic t2(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A2(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected B2()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 3

    const/16 v0, 0x270b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_PAGE_GROUP"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected C2(I)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2709

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->y2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getTitle()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v7}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/Page;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/thememanager/network/RequestUrl;->clone()Lcom/thememanager/network/RequestUrl;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ref"

    invoke-virtual {v6, v8}, Lcom/thememanager/network/RequestUrl;->getParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_more"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8}, Lcom/thememanager/network/RequestUrl;->removeParameter(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v7}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Expansion PageGroups should not be empty"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method protected D2()V
    .locals 4

    const/16 v0, 0x2710

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z:I

    iput v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->B:Z

    iget-object v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->w:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d()Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->G2(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2707

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_ANALYTICS_TRACK_ID"

    const-string v3, "LocalTrackId_Default"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->E1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected G2(I)V
    .locals 3

    const/16 v0, 0x2713

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getListUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c()Lcom/android/thememanager/mine/base/l;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/base/k;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/mine/base/k;->K0(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {p1}, Lcom/android/thememanager/mine/base/l;->r()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/widget/a;->Q(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M(Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/util/Pair;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x2706

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->A2(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->C:I

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->M(Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/util/Pair;Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S1(Ljava/lang/String;)Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;
    .locals 2

    const/16 v0, 0x271e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;-><init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected T1()I
    .locals 4

    const/16 v0, 0x270d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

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

.method protected U1(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)Lcom/android/thememanager/mine/utils/j;
    .locals 2

    const/16 v0, 0x271d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/utils/j;

    invoke-direct {v1, p1, p2}, Lcom/android/thememanager/mine/utils/j;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected W1()I
    .locals 2

    const/16 v0, 0x2716

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Oc:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected X1()I
    .locals 3

    const/16 v0, 0x2718

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid PageGroup"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method protected Y1(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0x2717

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->E:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected Z1(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2719

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/Page;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GroupItem"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method protected a2()I
    .locals 1

    const/16 v0, 0x271a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x2

    return v0
.end method

.method protected c2()V
    .locals 2

    const/16 v0, 0x2702

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->c2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->B2()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->B:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected d2(I)V
    .locals 4

    const/16 v0, 0x2704

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->d2(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/Page;

    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    move-object v3, v2

    check-cast v3, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$e;->h(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->d()Lcom/android/thememanager/mine/view/ResourceListExpandableView;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/view/ResourceListExpandableView;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment$a;-><init>(Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;I)V

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/view/ResourceListExpandableView;->setExpandButtonClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->c()Lcom/android/thememanager/mine/base/l;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/a;->a0(Z)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->y:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->C2(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected e2()V
    .locals 1

    const/16 v0, 0x2712

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->e2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->D2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected h2()V
    .locals 1

    const/16 v0, 0x2714

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->h2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->F2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected k2()V
    .locals 2

    const/16 v0, 0x2703

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->k2()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->u2()Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->w:Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x2705

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x7d1

    if-ne p1, v1, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->C:I

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget p1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->C:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->E2(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u2()Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;
    .locals 3

    const/16 v0, 0x271b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->hc:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected v2()I
    .locals 4

    const/16 v0, 0x270e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_EMPTY_VIEW_TYPE"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method protected w2()Lcom/android/thememanager/basemodule/utils/k;
    .locals 2

    const/16 v0, 0x271c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/k;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/k;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected x2(I)Landroid/content/Intent;
    .locals 6

    const/16 v0, 0x270a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->y:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    :goto_0
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->x:Lcom/android/thememanager/basemodule/model/PageGroup;

    goto :goto_0

    :goto_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v5, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {v5}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->f()Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/controller/o;->n(Landroid/content/Intent;)V

    const-string v5, "REQUEST_RELATED_TITLE"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/mine/online/ThemeListGroupFragment;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/online/ThemeListGroupFragment$b;->e()Ljava/lang/String;

    move-result-object p1

    const-string v2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "REQUEST_PAGE_GROUPS"

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "REQUEST_DYNAMIC_FRAGMENT_TYPE"

    invoke-virtual {v3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "REQUEST_EMPTY_VIEW_TYPE"

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->v2()I

    move-result v1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "REQUEST_BATCH_ACTION_FLAG"

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->T1()I

    move-result v1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "REQUEST_FORCE_REFRESH"

    invoke-virtual {p0}, Lcom/android/thememanager/mine/online/OnlineThemeListGroupFragment;->z2()Z

    move-result v1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "REQUEST_CODE"

    const/16 v1, 0x7d1

    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method protected y2()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageGroup;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x270c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_EXPANSION_PAGE_GROUPS_TEMPLATE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected z2()Z
    .locals 4

    const/16 v0, 0x270f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "REQUEST_FORCE_REFRESH"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
