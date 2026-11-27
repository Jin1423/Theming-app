.class public final Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;
.super Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/inative/observer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NativeAdInsert"
.end annotation


# instance fields
.field private final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Z

.field private k:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field

.field final synthetic m:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Li4/a;",
            "Lcom/android/thememanager/ad/inative/d;",
            ")V"
        }
    .end annotation

    const-string v0, "rv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opportunity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->m:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;Landroidx/recyclerview/widget/RecyclerView;Li4/a;Lcom/android/thememanager/ad/inative/d;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->h:Ljava/util/HashSet;

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->NONE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    return-void
.end method

.method public static final synthetic A(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->D(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final B(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x3352

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;

    iget v2, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->t()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    add-int/lit16 p1, p1, 0x1388

    int-to-long v5, p1

    new-instance p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$2$1;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$2$1;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)V

    iput v4, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$adStatusBackstory$1;->label:I

    invoke-static {v5, v6, p1, v1}, Lkotlinx/coroutines/TimeoutKt;->c(JLsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    :goto_1
    :try_start_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel backstory: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdScroll"

    invoke-static {v2, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final C()Z
    .locals 3

    const/16 v0, 0x334b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->k(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->retriesNumberUpperLimit()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final D(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x3353

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;

    iget v2, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p1, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->t()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v5, p1

    iput-object p0, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$startTheCountdown$1;->label:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    move-object v1, p0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->j:Z

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    const/16 v2, 0x3e9

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->k(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->reset()V

    :cond_4
    const-string v1, "countdown end "

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "AdScroll"

    invoke-static {v2, v1, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static final synthetic y(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->B(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    return-void
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3348

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "load ad space success"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AdScroll"

    invoke-static {v3, p1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->SUCCESS:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->l:Lkotlinx/coroutines/c2;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->m()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->i()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->g()I

    move-result p1

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->m:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-virtual {v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f()I

    move-result v2

    div-int/lit8 p1, p1, 0x3

    if-ge v2, p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    iget-object v4, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->m:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;

    invoke-virtual {v4}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;->f()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", insert ad in first position"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->u()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->j()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->u()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->b(I)V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected a(I)Z
    .locals 11

    const/16 v0, 0x334d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/h;->e(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->a(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-boolean p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->j:Z

    const-string v1, "AdScroll"

    if-eqz p1, :cond_2

    const-string p1, "countdown in progress"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->C()Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->j:Z

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->k:Lkotlinx/coroutines/c2;

    if-eqz p1, :cond_3

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/p0;->b()Lkotlinx/coroutines/o0;

    move-result-object v5

    new-instance v8, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$canInsetAd$1;

    invoke-direct {v8, p0, v4}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$canInsetAd$1;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->k:Lkotlinx/coroutines/c2;

    const-string p1, "retry number  limit, start countdown"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result p1

    invoke-static {p1}, Lcom/android/thememanager/ad/c;->j(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "ad is ready"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    sget-object v5, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->LOADING:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    if-eq p1, v5, :cond_7

    sget-object v5, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->NONE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    if-ne p1, v5, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->l:Lkotlinx/coroutines/c2;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lkotlinx/coroutines/c2;->b()Z

    move-result p1

    goto :goto_1

    :cond_8
    move p1, v2

    :goto_1
    if-eqz p1, :cond_9

    const-string p1, "ad status job in progress "

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_9
    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->l:Lkotlinx/coroutines/c2;

    if-eqz p1, :cond_a

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/p0;->b()Lkotlinx/coroutines/o0;

    move-result-object v5

    new-instance v8, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$canInsetAd$2;

    invoke-direct {v8, p0, v4}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert$canInsetAd$2;-><init>(Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;Lkotlin/coroutines/c;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->l:Lkotlinx/coroutines/c2;

    const-string p1, "ad loading status"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public h()Lcom/android/thememanager/ad/AdUIElement;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x334e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/ad/AdUIElement;

    const/16 v2, 0x2e

    invoke-direct {v1, v2}, Lcom/android/thememanager/ad/AdUIElement;-><init>(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x334a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ad space failure"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AdScroll"

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->FAILURE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->l:Lkotlinx/coroutines/c2;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n()V
    .locals 2

    const/16 v0, 0x3351

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->n()V

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->a(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o()V
    .locals 3

    const/16 v0, 0x334c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->C()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->s()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->v(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x3349

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->LOADING:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->i:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r()V
    .locals 4

    const/16 v0, 0x334f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->j()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->g()I

    move-result v2

    if-gt v2, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->h:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->l()Lcom/android/thememanager/ad/inative/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v1

    invoke-static {v1}, Lcom/android/thememanager/ad/c;->o(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->g()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportPvPos: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AdScroll"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s()V
    .locals 4

    const/16 v0, 0x3350

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$a;->s()V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->h:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->k:Lkotlinx/coroutines/c2;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$NativeAdInsert;->j:Z

    invoke-static {}, Lcom/android/thememanager/ad/inative/observer/a;->c()Lcom/android/thememanager/ad/inative/observer/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/inative/observer/a;->b(Lcom/android/thememanager/ad/inative/observer/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
