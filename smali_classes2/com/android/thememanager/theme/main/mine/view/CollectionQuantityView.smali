.class public final Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/android/thememanager/ThemeApplication;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/f1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->k:Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.android.thememanager.ThemeApplication"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/ThemeApplication;

    iput-object p1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->h:Lcom/android/thememanager/ThemeApplication;

    .line 4
    sget-object p2, Landroidx/lifecycle/f1$a;->f:Landroidx/lifecycle/f1$a$a;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/f1$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/f1$a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->i:Landroidx/lifecycle/f1$a;

    .line 5
    new-instance p1, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$collectViewModel$2;-><init>(Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->j:Lkotlin/z;

    .line 6
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->B()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B()V
    .locals 5

    const/16 v0, 0x32f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/a0;

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->getCollectViewModel()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->o()Landroidx/lifecycle/k0;

    move-result-object v2

    check-cast v1, Landroidx/lifecycle/a0;

    new-instance v3, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$initLifecycle$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$initLifecycle$1;-><init>(Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;)V

    new-instance v4, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$b;

    invoke-direct {v4, v3}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView$b;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final getCollectViewModel()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;
    .locals 2

    const/16 v0, 0x32f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->j:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final C()V
    .locals 2

    const/16 v0, 0x32f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->getCollectViewModel()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->q()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getAppContext()Lcom/android/thememanager/ThemeApplication;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->h:Lcom/android/thememanager/ThemeApplication;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getFactory()Landroidx/lifecycle/f1$a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/mine/view/CollectionQuantityView;->i:Landroidx/lifecycle/f1$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
