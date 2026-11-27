.class public final Lcom/android/thememanager/basemodule/utils/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/b0$a;,
        Lcom/android/thememanager/basemodule/utils/b0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInlineExposeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InlineExposeHelper.kt\ncom/android/thememanager/basemodule/utils/InlineExposeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,207:1\n1855#2,2:208\n215#3,2:210\n*S KotlinDebug\n*F\n+ 1 InlineExposeHelper.kt\ncom/android/thememanager/basemodule/utils/InlineExposeHelper\n*L\n65#1:208,2\n119#1:210,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInlineExposeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InlineExposeHelper.kt\ncom/android/thememanager/basemodule/utils/InlineExposeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,207:1\n1855#2,2:208\n215#3,2:210\n*S KotlinDebug\n*F\n+ 1 InlineExposeHelper.kt\ncom/android/thememanager/basemodule/utils/InlineExposeHelper\n*L\n65#1:208,2\n119#1:210,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:F

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/utils/b0<",
            "TItem;>.b;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/android/thememanager/basemodule/utils/b0$a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "-TItem;-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-TItem;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/android/thememanager/basemodule/utils/b0;->a:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/android/thememanager/basemodule/utils/b0;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/b0;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/b0;->e:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/basemodule/utils/b0;)Lsa/p;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/b0;->g:Lsa/p;

    return-object p0
.end method

.method public static final synthetic b(Lcom/android/thememanager/basemodule/utils/b0;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    return-object p0
.end method

.method private final d(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    const/16 v0, 0x476

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final e(Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 8

    const/16 v0, 0x477

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gt v2, v1, :cond_1

    sub-int/2addr v3, v2

    sub-int/2addr v1, v2

    sub-int p1, v3, v1

    int-to-float p1, p1

    int-to-float v1, v7

    iget v2, p0, Lcom/android/thememanager/basemodule/utils/b0;->b:F

    div-float/2addr v1, v2

    mul-float/2addr p1, v1

    int-to-float v1, v3

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6

    :cond_1
    if-lt v3, p1, :cond_4

    sub-int v1, v3, v2

    sub-int/2addr v3, p1

    sub-int p1, v1, v3

    int-to-float p1, p1

    int-to-float v2, v7

    iget v3, p0, Lcom/android/thememanager/basemodule/utils/b0;->b:F

    div-float/2addr v2, v3

    mul-float/2addr p1, v2

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_2

    move v6, v7

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p1

    float-to-double p1, p1

    cmpl-double p1, p1, v4

    if-lez p1, :cond_5

    move v6, v7

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v6
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 20
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x475

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "recyclerView"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v10, v7, Lcom/android/thememanager/basemodule/utils/b0;->f:Ljava/util/List;

    if-nez v10, :cond_1

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v0, v7, Lcom/android/thememanager/basemodule/utils/b0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    const-string v0, "InlineExposeHelper itemKey="

    if-ge v13, v11, :cond_6

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-lt v3, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v7, Lcom/android/thememanager/basemodule/utils/b0;->h:Lsa/l;

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/android/thememanager/basemodule/utils/b0;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/utils/b0$a;

    if-nez v5, :cond_4

    iget-object v5, v7, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    new-instance v6, Lcom/android/thememanager/basemodule/utils/b0$a;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, Lcom/android/thememanager/basemodule/utils/b0$a;-><init>(JZILkotlin/jvm/internal/u;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/utils/b0$a;

    :cond_4
    move-object v14, v5

    invoke-static {v14}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/android/thememanager/basemodule/utils/b0$a;->b()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isChildExposed="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    if-nez v5, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v7, v8, v1}, Lcom/android/thememanager/basemodule/utils/b0;->e(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v15, Lcom/android/thememanager/basemodule/utils/b0$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/basemodule/utils/b0$b;-><init>(Lcom/android/thememanager/basemodule/utils/b0;Ljava/lang/Object;ILjava/lang/Object;J)V

    iget-object v0, v7, Lcom/android/thememanager/basemodule/utils/b0;->c:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v7, Lcom/android/thememanager/basemodule/utils/b0;->a:J

    invoke-virtual {v14}, Lcom/android/thememanager/basemodule/utils/b0$a;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/s;->v(JJ)J

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/android/thememanager/basemodule/utils/j1;->h(Ljava/lang/Runnable;J)V

    :cond_5
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_6
    iget-object v1, v7, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, v7, Lcom/android/thememanager/basemodule/utils/b0;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/b0$a;

    invoke-virtual {v3, v12}, Lcom/android/thememanager/basemodule/utils/b0$a;->d(Z)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", !isAttached"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Lcom/android/thememanager/basemodule/utils/b0;->d(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-direct {v7, v8, v3}, Lcom/android/thememanager/basemodule/utils/b0;->e(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/b0$a;

    invoke-virtual {v3, v12}, Lcom/android/thememanager/basemodule/utils/b0$a;->d(Z)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isAttached  !isExpose"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    if-nez v3, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/b0$a;

    invoke-virtual {v3, v12}, Lcom/android/thememanager/basemodule/utils/b0$a;->d(Z)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", child == null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f()V
    .locals 8

    const/16 v0, 0x474

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/b0;->c:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/r;->B2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/b0$b;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/b0$b;->d()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lcom/android/thememanager/basemodule/utils/b0;->a:J

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/b0;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/utils/b0$b;

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/j1;->c(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/b0$b;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/utils/b0$a;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/android/thememanager/basemodule/utils/b0;->d:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/b0$b;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/utils/b0$a;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/b0$a;->a()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    :goto_1
    add-long/2addr v6, v1

    invoke-virtual {v5, v6, v7}, Lcom/android/thememanager/basemodule/utils/b0$a;->c(J)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/b0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Ljava/util/List;Lsa/p;Lsa/l;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TItem;>;",
            "Lsa/p<",
            "-TItem;-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-TItem;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x473

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "itemExposeCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "itemGetKeyFunction"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/b0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/b0;->g:Lsa/p;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/b0;->h:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
