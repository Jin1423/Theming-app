.class public final Lcom/android/thememanager/theme/card/view/CardCollectView;
.super Landroidx/constraintlayout/utils/widget/ImageFilterView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/view/CardCollectView$a;,
        Lcom/android/thememanager/theme/card/view/CardCollectView$b;,
        Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;,
        Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;,
        Lcom/android/thememanager/theme/card/view/CardCollectView$c;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "DIS_FAVORITE"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final B:Ljava/lang/String; = "UiRevision"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Lcom/android/thememanager/theme/card/view/CardCollectView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final y:J = 0xbb8L

.field public static final z:Ljava/lang/String; = "FAVORITE"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private q:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Lcom/android/thememanager/ThemeApplication;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Landroidx/lifecycle/f1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private u:Lcom/android/thememanager/basemodule/resource/model/Resource;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/card/view/CardCollectView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/view/CardCollectView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/view/CardCollectView;->x:Lcom/android/thememanager/theme/card/view/CardCollectView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/thememanager/theme/card/view/CardCollectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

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
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p1, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->UNCOLLECTED:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->q:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    .line 5
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.android.thememanager.ThemeApplication"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/thememanager/ThemeApplication;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->r:Lcom/android/thememanager/ThemeApplication;

    .line 6
    sget-object p2, Landroidx/lifecycle/f1$a;->f:Landroidx/lifecycle/f1$a$a;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/f1$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/f1$a;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->s:Landroidx/lifecycle/f1$a;

    .line 7
    new-instance p1, Lcom/android/thememanager/theme/card/view/CardCollectView$collectViewModel$2;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/card/view/CardCollectView$collectViewModel$2;-><init>(Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->t:Lkotlin/z;

    .line 8
    sget-object p1, Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;->CARD_STYLE:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->v:Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;

    .line 9
    new-instance p1, Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/card/view/CardCollectView$b;-><init>(Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    .line 10
    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardCollectView;->H()V

    const p1, 0x7f080161

    .line 11
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/card/view/CardCollectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic E(Lcom/android/thememanager/theme/card/view/CardCollectView;)Lcom/android/thememanager/ThemeApplication;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->r:Lcom/android/thememanager/ThemeApplication;

    return-object p0
.end method

.method public static final synthetic F(Lcom/android/thememanager/theme/card/view/CardCollectView;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->u:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-object p0
.end method

.method public static final synthetic G(Lcom/android/thememanager/theme/card/view/CardCollectView;ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/card/view/CardCollectView;->I(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    return-void
.end method

.method private final H()V
    .locals 5

    const/16 v0, 0x32a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroidx/lifecycle/a0;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardCollectView;->getCollectViewModel()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->p()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/a0;

    new-instance v3, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/card/view/CardCollectView$initLifecycle$1;-><init>(Lcom/android/thememanager/theme/card/view/CardCollectView;)V

    new-instance v4, Lcom/android/thememanager/theme/card/view/CardCollectView$d;

    invoke-direct {v4, v3}, Lcom/android/thememanager/theme/card/view/CardCollectView$d;-><init>(Lsa/l;)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final I(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x32aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/card/view/CardCollectView;->getCollectViewModel()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->s(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic K(Lcom/android/thememanager/theme/card/view/CardCollectView;ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "Compound"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, "rcd_theme"

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/theme/card/view/CardCollectView;->J(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getCollectViewModel()Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;
    .locals 2

    const/16 v0, 0x32a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final J(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p2    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceStamp"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceCode"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->u:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    filled-new-array {p2}, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    sget-object v3, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->ADDING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    goto :goto_0

    :cond_0
    filled-new-array {p2}, [Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/controller/online/j;->h(Z[Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    sget-object v3, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->DELETING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    :goto_0
    iput-object v3, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->q:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    sget-object v4, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->ADDING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    if-ne v3, v4, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setSelected(Z)V

    const v1, 0x7f150862

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    const-string v1, "favorite"

    const-string v2, "value"

    const-string v3, "type"

    filled-new-array {v3, v1, v2, p4}, [Ljava/lang/String;

    move-result-object p4

    const-string v1, "common_action"

    invoke-static {v1, p4}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p4, Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;->DELETING_COLLECT:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    if-ne v3, p4, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    const p4, 0x7f150865

    invoke-static {p4, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_2
    :goto_1
    iget-object p4, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    invoke-virtual {p0, p4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p4, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    invoke-virtual {p4, p1}, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->d(Z)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    invoke-virtual {p1, p3}, Lcom/android/thememanager/theme/card/view/CardCollectView$b;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->w:Lcom/android/thememanager/theme/card/view/CardCollectView$b;

    const-wide/16 p2, 0xbb8

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L(Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/card/view/CardCollectView$UIStyle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "style"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/theme/card/view/CardCollectView$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f08111b

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f08113f

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const p1, 0x7f080161

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getFactory()Landroidx/lifecycle/f1$a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->s:Landroidx/lifecycle/f1$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getMStatus()Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->q:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setMStatus(Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x32a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/CardCollectView;->q:Lcom/android/thememanager/theme/card/view/CardCollectView$FavoriteState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
