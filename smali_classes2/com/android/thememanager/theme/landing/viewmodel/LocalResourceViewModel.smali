.class public final Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "LandingPage"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field public e:Lcom/android/thememanager/basemodule/model/PageGroup;

.field private final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/android/thememanager/basemodule/controller/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->i:Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$mNormalParser$2;->INSTANCE:Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel$mNormalParser$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->g:Lkotlin/z;

    return-void
.end method

.method private final o()Lcom/android/thememanager/theme/common/b;
    .locals 2

    const/16 v0, 0x35e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->g:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/common/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final p()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x35de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->e:Lcom/android/thememanager/basemodule/model/PageGroup;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "pageGroup"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x35e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s(Lcom/android/thememanager/basemodule/controller/p;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/controller/p;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "dataManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->h:Lcom/android/thememanager/basemodule/controller/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Lcom/android/thememanager/basemodule/model/PageGroup;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/PageGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/LocalResourceViewModel;->e:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
