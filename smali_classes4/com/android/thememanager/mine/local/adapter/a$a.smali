.class Lcom/android/thememanager/mine/local/adapter/a$a;
.super Lcom/android/thememanager/basemodule/ui/widget/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/local/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/local/adapter/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/widget/h;-><init>(Lcom/android/thememanager/basemodule/ui/widget/a;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/a$a;->j:Ljava/util/Map;

    new-instance p1, Lcom/android/thememanager/mine/local/adapter/a$a$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/local/adapter/a$a$a;-><init>(Lcom/android/thememanager/mine/local/adapter/a$a;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/local/adapter/a$a;->k:Ljava/util/Comparator;

    return-void
.end method

.method static bridge synthetic l(Lcom/android/thememanager/mine/local/adapter/a$a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/local/adapter/a$a;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method protected f()I
    .locals 1

    const/16 v0, 0x267d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected g()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x267e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/ui/widget/a;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/android/thememanager/mine/local/adapter/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/a;->L0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-static {v1}, Lcom/android/thememanager/mine/local/adapter/a;->M0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/controller/n;->h(Z)Ljava/util/List;

    move-result-object v1

    new-instance v3, Landroid/icu/text/AlphabeticIndex;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/icu/text/AlphabeticIndex;-><init>(Ljava/util/Locale;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v6, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {v6, v5, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_1
    iget-object v6, p0, Lcom/android/thememanager/mine/local/adapter/a$a;->j:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/icu/text/AlphabeticIndex;->getBucketIndex(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected i(Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x267f

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p1}, Lcom/android/thememanager/basemodule/ui/widget/h;->i(Ljava/util/List;)V

    iget-object v2, v0, Lcom/android/thememanager/basemodule/ui/widget/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/local/adapter/a;

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->R0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->S0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v11

    if-nez v11, :cond_3

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v14, "ringtone_split_with_type"

    invoke-virtual {v4, v14, v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v11, 0x1

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v14

    const-string v14, "ringtone_silent_local_id"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move-object v1, v15

    goto/16 :goto_5

    :cond_4
    const-string v12, "ringtone_system_initial_default_id"

    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v13, v15

    goto/16 :goto_5

    :cond_5
    const-string v12, "ringtone_default_local_id"

    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object/from16 v16, v15

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/android/thememanager/basemodule/controller/b;->N0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v12, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {v12, v15, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v12}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_c

    invoke-static {v12}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-static {v12}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    :goto_3
    invoke-static {v12}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->l0(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v12}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v12}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e

    invoke-static {v12}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    :goto_4
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v14, v18

    goto/16 :goto_2

    :cond_f
    if-eqz v11, :cond_10

    iget-object v12, v0, Lcom/android/thememanager/mine/local/adapter/a$a;->k:Ljava/util/Comparator;

    invoke-static {v8, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v12, v0, Lcom/android/thememanager/mine/local/adapter/a$a;->k:Ljava/util/Comparator;

    invoke-static {v9, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v12, v0, Lcom/android/thememanager/mine/local/adapter/a$a;->k:Ljava/util/Comparator;

    invoke-static {v10, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_6

    :cond_10
    iget-object v12, v0, Lcom/android/thememanager/mine/local/adapter/a$a;->k:Ljava/util/Comparator;

    invoke-static {v6, v12}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_6
    invoke-virtual {v2}, Lcom/android/thememanager/mine/base/l;->r()V

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->clear()V

    if-nez v1, :cond_12

    if-eqz v13, :cond_11

    goto :goto_7

    :cond_11
    move-object/from16 v15, v16

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v12, 0x0

    if-eqz v1, :cond_13

    invoke-static {v2, v12}, Lcom/android/thememanager/mine/local/adapter/a;->T0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v13, :cond_14

    invoke-static {v2, v12}, Lcom/android/thememanager/mine/local/adapter/a;->U0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v1

    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v16

    const/4 v1, 0x1

    :goto_8
    if-eqz v15, :cond_15

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->V0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->W0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->X0(Lcom/android/thememanager/mine/local/adapter/a;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraRingtoneInfoTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v5

    const/4 v12, 0x0

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v1, v1, 0x1

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->Y0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v5

    sget v7, Lcom/android/thememanager/mine/c$s;->kF:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :cond_18
    if-eqz v11, :cond_1e

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "android.intent.extra.ringtone.TYPE"

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x10

    const/4 v6, 0x2

    if-eq v4, v5, :cond_19

    const/16 v5, 0x400

    if-eq v4, v5, :cond_19

    const/16 v5, 0x800

    if-eq v4, v5, :cond_19

    const/16 v5, 0x1000

    if-ne v4, v5, :cond_1a

    :cond_19
    move v4, v6

    :cond_1a
    invoke-static {v4}, Lcom/android/thememanager/mine/local/adapter/a;->K0(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_1c

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->N0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v5

    sget v7, Lcom/android/thememanager/mine/c$s;->pF:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v11, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_1d

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->O0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v5

    sget v7, Lcom/android/thememanager/mine/c$s;->nF:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_1b

    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->P0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v5

    sget v7, Lcom/android/thememanager/mine/c$s;->oF:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-static {v2, v1}, Lcom/android/thememanager/mine/local/adapter/a;->Q0(Lcom/android/thememanager/mine/local/adapter/a;I)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/android/thememanager/mine/local/adapter/a;->J0(Lcom/android/thememanager/mine/local/adapter/a;)Ljava/util/List;

    move-result-object v1

    sget v4, Lcom/android/thememanager/mine/c$s;->pF:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/16 v1, 0x267f

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/local/adapter/a$a;->i(Ljava/util/List;)V

    return-void
.end method
