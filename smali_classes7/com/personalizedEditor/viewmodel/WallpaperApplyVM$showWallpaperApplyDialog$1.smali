.class final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->N0(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)V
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
    c = "com.personalizedEditor.viewmodel.WallpaperApplyVM$showWallpaperApplyDialog$1"
    f = "WallpaperApplyVM.kt"
    i = {}
    l = {
        0x136
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $wallpaperApplyBitmap:Landroid/graphics/Bitmap;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$activityRef:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$wallpaperApplyBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->invokeSuspend$lambda$1$lambda$0(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Landroid/content/DialogInterface;I)V
    .locals 4

    const/16 v0, 0x36a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p0, p4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result p3

    const/16 p4, 0xa

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq p3, v1, :cond_6

    if-eq p3, v2, :cond_4

    const/4 v3, 0x6

    if-eq p3, v3, :cond_2

    const/16 v3, 0x8

    if-eq p3, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move p4, v1

    :goto_0
    invoke-static {p0, p4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p3

    new-instance p4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result v1

    const-string v3, "4"

    invoke-direct {p4, v2, v1, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p3

    if-eqz p3, :cond_3

    sget p3, Lcom/miui/miwallpaper/q;->U:I

    goto :goto_1

    :cond_3
    const/4 p3, 0x3

    :goto_1
    invoke-static {p0, p3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p3

    new-instance p4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result v1

    const-string v3, "3"

    invoke-direct {p4, v2, v1, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p3, 0x5

    goto :goto_2

    :cond_5
    const/4 p3, 0x1

    :goto_2
    invoke-static {p0, p3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p3

    new-instance p4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result v1

    const-string v3, "2"

    invoke-direct {p4, v2, v1, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_7
    move p4, v1

    :goto_3
    invoke-static {p0, p4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object p3

    new-instance p4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    invoke-static {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result v1

    const-string v3, "1"

    invoke-direct {p4, v2, v1, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->r(Ljava/lang/Object;)V

    :goto_4
    invoke-static {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->q(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    const/16 p1, 0x36a7

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$activityRef:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$wallpaperApplyBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x36a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->label:I

    invoke-static {p1, p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p1, v2

    :goto_0
    check-cast p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v1, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->C(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->this$0:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    iget-object v5, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$wallpaperApplyBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;->$activityRef:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->w(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "templateConfigInfo"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    new-instance v6, Lcom/personalizedEditor/viewmodel/e;

    invoke-direct {v6, p1, v2, v5}, Lcom/personalizedEditor/viewmodel/e;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)V

    const/4 v7, 0x1

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    move-result-object v8

    const v2, 0x7f1500c2

    move-object v4, v5

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->B(Landroid/content/Context;ILcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/DialogInterface$OnClickListener;ZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->G0(Lmiuix/appcompat/app/u;)V

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g0()Lmiuix/appcompat/app/u;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_4
    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    invoke-static {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v8}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
