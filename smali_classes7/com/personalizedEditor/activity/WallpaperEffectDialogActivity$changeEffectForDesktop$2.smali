.class final Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->Z0(II)V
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
    c = "com.personalizedEditor.activity.WallpaperEffectDialogActivity$changeEffectForDesktop$2"
    f = "WallpaperEffectDialogActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $effectId:I

.field final synthetic $matteMode:I

.field label:I

.field final synthetic this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;


# direct methods
.method constructor <init>(IILcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$effectId:I

    iput p2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$matteMode:I

    iput-object p3, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    const/16 p1, 0x371e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;

    iget v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$effectId:I

    iget v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$matteMode:I

    iget-object v3, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;-><init>(IILcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x371f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x371d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$effectId:I

    iget v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$matteMode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "changeEffectForDesktop effectId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , matteMode is "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WallpaperEffectDialogActivityTag"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->S0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    iget v4, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$effectId:I

    iget v5, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$matteMode:I

    if-ne v5, v3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-virtual {p1, v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->j(IZ)V

    :cond_1
    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->P0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v4, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$matteMode:I

    iget v5, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->$effectId:I

    iget-object v6, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$changeEffectForDesktop$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    if-ne v4, v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlurHome(Z)V

    invoke-virtual {p1, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicTypeHome(I)V

    invoke-static {v6}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->P0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v6, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->U0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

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
