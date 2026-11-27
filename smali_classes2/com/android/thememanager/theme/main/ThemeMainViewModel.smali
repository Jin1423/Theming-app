.class public final Lcom/android/thememanager/theme/main/ThemeMainViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/ThemeMainViewModel$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/theme/main/ThemeMainViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field public final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/ThemeMainViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->i:Lcom/android/thememanager/theme/main/ThemeMainViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v0}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    const/16 v0, 0x3505

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;-><init>(Lcom/android/thememanager/theme/main/ThemeMainViewModel;Lkotlin/coroutines/c;)V

    sget-object v2, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$2;->INSTANCE:Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$2;

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3506

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Z
    .locals 2

    const/16 v0, 0x3503

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3507

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "tabId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Z)V
    .locals 1

    const/16 v0, 0x3504

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
