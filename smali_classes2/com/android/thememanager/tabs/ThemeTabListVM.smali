.class public final Lcom/android/thememanager/tabs/ThemeTabListVM;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# instance fields
.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/tabs/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->e:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->f:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->g:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->h:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/tabs/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->h:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->g:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UICard;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/tabs/ThemeTabListVM;->f:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pageUuid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cardUuid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    new-instance p2, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$2;

    invoke-direct {p2, p0}, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$2;-><init>(Lcom/android/thememanager/tabs/ThemeTabListVM;)V

    new-instance v2, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$3;-><init>(Lcom/android/thememanager/tabs/ThemeTabListVM;Ljava/lang/String;)V

    new-instance p1, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$4;

    invoke-direct {p1, p0}, Lcom/android/thememanager/tabs/ThemeTabListVM$requestTabs$4;-><init>(Lcom/android/thememanager/tabs/ThemeTabListVM;)V

    invoke-static {p0, v1, p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
