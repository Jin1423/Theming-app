.class public final Lcom/android/thememanager/mine/designer/FollowViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/designer/FollowViewModel$a;,
        Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/lang/String; = "Follow"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static i:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/designer/FollowViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel;->g:Lcom/android/thememanager/mine/designer/FollowViewModel$a;

    sget-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    sput-object v0, Lcom/android/thememanager/mine/designer/FollowViewModel;->i:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->e:Landroidx/lifecycle/k0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/mine/designer/FollowViewModel;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic p(Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->i:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x21a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "designerId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x21a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/collections/r;->W1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final u()V
    .locals 4

    const/16 v0, 0x21a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel;->i:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->hasRequested()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->REQUESTING:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    sput-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel;->i:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    new-instance v1, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$1;-><init>(Lcom/android/thememanager/mine/designer/FollowViewModel;Lkotlin/coroutines/c;)V

    sget-object v2, Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;->INSTANCE:Lcom/android/thememanager/mine/designer/FollowViewModel$requestAllFollowsIdSet$2;

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Follow"

    const-string v3, "follow ,don\'t get user"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;->NOT_START:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    sput-object v1, Lcom/android/thememanager/mine/designer/FollowViewModel;->i:Lcom/android/thememanager/mine/designer/FollowViewModel$RequestStatus;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->e:Landroidx/lifecycle/k0;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x21a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    invoke-static {v1}, Lkotlin/jvm/internal/w0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowViewModel;->f:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
