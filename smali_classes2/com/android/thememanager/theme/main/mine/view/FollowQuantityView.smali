.class public final Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Ljava/lang/String; = "Follow"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;->h:Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$a;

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
    invoke-direct {p0}, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;->B()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final B()V
    .locals 5

    const/16 v0, 0x32fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Landroidx/lifecycle/a0;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->b()Landroidx/lifecycle/k0;

    move-result-object v2

    check-cast v1, Landroidx/lifecycle/a0;

    new-instance v3, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$initLifecycle$1;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$initLifecycle$1;-><init>(Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView;)V

    new-instance v4, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$b;

    invoke-direct {v4, v3}, Lcom/android/thememanager/theme/main/mine/view/FollowQuantityView$b;-><init>(Lsa/l;)V

    invoke-virtual {v2, v1, v4}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 4

    const/16 v0, 0x32fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Follow"

    const-string v3, "updateFollowCount"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/router/mine/designer/a;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
