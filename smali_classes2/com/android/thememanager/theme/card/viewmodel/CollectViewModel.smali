.class public final Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/lang/String; = "collect"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "error"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "ok"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/theme/card/model/CollectResult;",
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

    new-instance v0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->g:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->e:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->f:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->f:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/theme/card/model/CollectResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()V
    .locals 5

    const/16 v0, 0x31e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "collect"

    const-string v3, "not login"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;->f:Landroidx/lifecycle/k0;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$1;-><init>(Lkotlin/coroutines/c;)V

    sget-object v2, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$2;->INSTANCE:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$2;

    new-instance v3, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$3;-><init>(Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel;)V

    sget-object v4, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$4;->INSTANCE:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestAllFavoritesCount$4;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s(ZLcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 3
    .param p2    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x31e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resourceStamp"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p3, v2}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$1;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lkotlin/coroutines/c;)V

    sget-object p2, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$2;->INSTANCE:Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$2;

    new-instance p3, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;

    invoke-direct {p3, p1, p0}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$3;-><init>(ZLcom/android/thememanager/theme/card/viewmodel/CollectViewModel;)V

    new-instance v2, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;

    invoke-direct {v2, p1, p0}, Lcom/android/thememanager/theme/card/viewmodel/CollectViewModel$requestFavoriteApi$4;-><init>(ZLcom/android/thememanager/theme/card/viewmodel/CollectViewModel;)V

    invoke-static {p0, v1, p2, p3, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
