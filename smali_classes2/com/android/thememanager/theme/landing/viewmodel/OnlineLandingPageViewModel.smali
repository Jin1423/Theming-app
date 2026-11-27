.class public final Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$a;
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

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->i:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$mNormalParser$2;->INSTANCE:Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$mNormalParser$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->g:Lkotlin/z;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;)Lcom/android/thememanager/theme/common/b;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->q()Lcom/android/thememanager/theme/common/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->h:Ljava/lang/String;

    return-object p0
.end method

.method private final q()Lcom/android/thememanager/theme/common/b;
    .locals 2

    const/16 v0, 0x35db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->g:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/common/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final s()Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x35d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->e:Lcom/android/thememanager/basemodule/model/PageGroup;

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

.method public final t()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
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

    const/16 v0, 0x35da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resCode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(IZZ)V
    .locals 3

    const/16 v0, 0x35dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->s()Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;->getPages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$1;-><init>(Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;ZILkotlin/coroutines/c;)V

    new-instance p2, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;

    invoke-direct {p2, p1, p0}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$2;-><init>(ILcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;)V

    new-instance v2, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;

    invoke-direct {v2, p0, p1, p3}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$3;-><init>(Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;IZ)V

    new-instance p1, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$4;

    invoke-direct {p1, p3, p0}, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel$requestWithPageGroupUrl$4;-><init>(ZLcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;)V

    invoke-static {p0, v1, p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Lcom/android/thememanager/basemodule/model/PageGroup;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/model/PageGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x35d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/viewmodel/OnlineLandingPageViewModel;->e:Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
