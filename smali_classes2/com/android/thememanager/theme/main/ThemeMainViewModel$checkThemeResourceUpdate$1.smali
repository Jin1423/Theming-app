.class final Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/ThemeMainViewModel;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.theme.main.ThemeMainViewModel$checkThemeResourceUpdate$1"
    f = "ThemeMainViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/thememanager/theme/main/ThemeMainViewModel;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/ThemeMainViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/theme/main/ThemeMainViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->this$0:Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x3332

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->this$0:Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-direct {v0, v1, p2}, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;-><init>(Lcom/android/thememanager/theme/main/ThemeMainViewModel;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x3333

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3331

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object p1

    const-string v1, "theme"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/controller/n;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->this$0:Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/controller/n;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    if-nez p1, :cond_1

    aget-object p1, v2, v1

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->NONE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, v4, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->THEME_UPDATE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/theme/main/ThemeMainViewModel$checkThemeResourceUpdate$1;->this$0:Lcom/android/thememanager/theme/main/ThemeMainViewModel;

    iget-object p1, p1, Lcom/android/thememanager/theme/main/ThemeMainViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;->NONE:Lcom/android/thememanager/theme/main/home/helper/LittleDotHintType;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
