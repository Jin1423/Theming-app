.class public abstract Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/c;Z)V
    .locals 10

    const-string v0, "null cannot be cast to non-null type com.android.thememanager.basemodule.ui.BaseActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;

    const/4 v9, 0x0

    move-object v2, v0

    move v3, p3

    move-object v4, p2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleDownLoadEvent$1;-><init>(ZLcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method static synthetic B(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/c;ZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->A(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/c;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleDownLoadEvent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final C(Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "desktop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "custom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dynamic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "lock_negative_one"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wallpaper_google_chooser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->K(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "miui.keyguard.editor.common_dialog"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    const-string p1, "miui.keyguard.editor.common"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "com.miui.keyguard.editor.CommonEditorActivity"

    const-string v1, "com.miui.aod"

    invoke-direct {p1, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x10000000

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_3
    :goto_0
    const/16 p1, 0x73

    invoke-virtual {p3, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_4
    const/16 p1, 0x72

    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic H(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->G(Ljava/lang/String;Landroid/app/Activity;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: handleVideoEditResultEvent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final J(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;
    .locals 6

    const-string v0, "caller"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "openSource"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "editEntrance"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    const-string v1, "wallpaper"

    :cond_1
    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "desktop"

    goto :goto_0

    :cond_3
    const-string v1, "lock_negative_one"

    goto :goto_0

    :cond_4
    const-string v1, "custom"

    goto :goto_0

    :cond_5
    const-string v1, "edit"

    goto :goto_0

    :cond_6
    const-string v1, "lock"

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "OPEN_LOCAL_WALLPAPER"

    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string v1, "wallpaper_google_chooser"

    :cond_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "intentCaller: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseEditFunctionController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final K(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "desktop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "custom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lock_negative_one"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final L(Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lsa/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/c;",
            "Lsa/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e2;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$loadTask$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$loadTask$2;-><init>(Lsa/a;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final M(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/u$a;

    sget v1, Lcom/android/thememanager/mine/c$t;->z:I

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    sget p1, Lcom/android/thememanager/mine/c$s;->w2:I

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$s;->I7:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$s;->Dy:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    return-void
.end method

.method private final N(Lmiuix/appcompat/app/x0;Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/x0;->P0(I)V

    if-eqz p3, :cond_0

    sget p3, Lcom/android/thememanager/mine/c$s;->gw:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/android/thememanager/mine/c$s;->Zu:I

    :goto_0
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    return-void
.end method

.method private final O(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/u$a;

    sget v1, Lcom/android/thememanager/mine/c$t;->z:I

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    sget p1, Lcom/android/thememanager/mine/c$s;->w2:I

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$s;->b4:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$s;->Dy:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    return-void
.end method

.method private final P(Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/android/thememanager/basemodule/resource/model/VideoResource;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    instance-of v7, v6, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;

    iget v8, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;

    invoke-direct {v7, v0, v6}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v6, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v8

    iget v9, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-boolean v1, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->Z$0:Z

    iget-object v2, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/app/x0;

    iget-object v3, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iget-object v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v7, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    invoke-static {v6}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->Z$0:Z

    iget-object v2, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/app/x0;

    iget-object v3, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/android/thememanager/mine/settings/wallpaper/edit/c;

    iget-object v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v7, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;

    invoke-static {v6}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    new-instance v6, Lmiuix/appcompat/app/x0;

    invoke-direct {v6, v1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    if-nez v5, :cond_4

    invoke-direct {v0, v6, v1, v11}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->N(Lmiuix/appcompat/app/x0;Landroid/app/Activity;Z)V

    :cond_4
    invoke-static {}, Lo3/i;->p()V

    if-eqz v2, :cond_6

    new-instance v9, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;

    move-object/from16 v10, p3

    invoke-direct {v9, v10, v3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$1;-><init>(Lcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->Z$0:Z

    iput v11, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    invoke-direct {v0, v5, v9, v7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->L(Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lsa/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_5
    move-object v8, v1

    move v1, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v0

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    move v12, v1

    move-object v13, v3

    move-object v11, v4

    move-object v9, v7

    move-object v10, v8

    goto :goto_4

    :cond_6
    new-instance v9, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;

    invoke-direct {v9, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$downloadSuccess$2;-><init>(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iput-object v0, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->Z$0:Z

    iput v10, v7, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$startDownloadRes$1;->label:I

    invoke-direct {v0, v5, v9, v7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->L(Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lsa/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_7

    return-object v8

    :cond_7
    move-object v8, v1

    move v1, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v0

    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :goto_4
    if-nez v5, :cond_8

    invoke-direct {v9, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->s(Lmiuix/appcompat/app/x0;)V

    goto :goto_5

    :cond_8
    invoke-interface {v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/c;->b()V

    :goto_5
    if-nez v6, :cond_a

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-direct {v9, v10}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->M(Landroid/app/Activity;)V

    goto :goto_7

    :cond_a
    :goto_6
    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->R(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;ZILjava/lang/Object;)V

    :goto_7
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1
.end method

.method private final Q(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Z)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p5, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->n(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p4, p3, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->m(Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V

    :goto_0
    return-void
.end method

.method static synthetic R(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->Q(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: verifyBeforeCallback"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->m(Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lmiuix/appcompat/app/x0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->s(Lmiuix/appcompat/app/x0;)V

    return-void
.end method

.method public static final synthetic d(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->t(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->v(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Intent;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->x(Landroid/content/Intent;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->y(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->C(Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic i(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->J(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lsa/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->L(Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lsa/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Lmiuix/appcompat/app/x0;Landroid/app/Activity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->N(Lmiuix/appcompat/app/x0;Landroid/app/Activity;Z)V

    return-void
.end method

.method public static final synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->P(Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final m(Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 9

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p4

    move v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$callBackAndFinish$1;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final n(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;-><init>(Landroid/net/Uri;Landroid/content/Context;ZZ)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;

    move-object v3, v1

    move-object v4, p1

    move-object v5, p0

    move-object v6, p4

    move v7, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$a;-><init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->j(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;)V

    return-void
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$checkVideoValid$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$checkVideoValid$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Z)V
    .locals 11

    move-object v6, p1

    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v10, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;

    const/4 v8, 0x0

    move-object v0, v10

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object/from16 v4, p5

    move-object v5, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$dealWithLivePhotoCallback$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLkotlin/coroutines/c;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p1, v9

    move-object p2, v2

    move-object p3, v3

    move-object p4, v10

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method static synthetic q(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_1

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: dealWithLivePhotoCallback"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final s(Lmiuix/appcompat/app/x0;)V
    .locals 0

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    return-void
.end method

.method private final t(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/VideoResource;",
            "Lcom/android/thememanager/mine/settings/wallpaper/edit/c;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p1

    if-eqz p3, :cond_1

    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, Lcom/android/thememanager/basemodule/resource/model/VideoResource;->isDownloaded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p4

    goto :goto_2

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    new-instance v0, Ljava/io/File;

    move-object v5, p4

    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    if-nez p3, :cond_a

    invoke-static {p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_3
    :goto_2
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move-object/from16 v3, p5

    move-object v4, p4

    move-object v5, p2

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->P(Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v10, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;

    const/4 v8, 0x0

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move v3, p3

    move-object/from16 v4, p5

    move-object v5, p4

    move-object v6, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$downLoadResource$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;ZLcom/android/thememanager/basemodule/resource/model/VideoResource;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;Lkotlin/coroutines/c;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p1, v9

    move-object p2, v2

    move-object p3, v3

    move-object p4, v10

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_3

    :cond_6
    if-eqz p6, :cond_7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->Q(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Z)V

    goto :goto_3

    :cond_7
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->O(Landroid/app/Activity;)V

    goto :goto_3

    :cond_8
    if-eqz p6, :cond_9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->Q(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Z)V

    goto :goto_3

    :cond_9
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->O(Landroid/app/Activity;)V

    goto :goto_3

    :cond_a
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->Q(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Z)V

    :goto_3
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method static synthetic u(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    if-nez p10, :cond_1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->t(Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/VideoResource;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: downLoadResource"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final v(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BaseEditFunctionController"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fileToUri file not exit ,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "com.android.thememanager.fileprovider"

    invoke-static {p1, v0, p2}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fileToUri : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xc1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_2
    const-string v0, "com.miui.aod"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v0, "com.miui.tinykeyguardeditor"

    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :goto_0
    return-object p2

    :cond_3
    :goto_1
    const-string p1, "system resource , use origin path"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method private final w(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, Landroid/app/Application;

    const-string v1, "com.miui.aod"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fileToUri: callingPackage is null , ctx is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseEditFunctionController"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_3
    return-object v0
.end method

.method private final x(Landroid/content/Intent;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e2;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$getGalleryResource$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$getGalleryResource$2;-><init>(Landroid/content/Intent;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final y(Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$getVideoResource$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$getVideoResource$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final D(Landroid/content/Intent;ZLandroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p3

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleGalleryResourceEvent$1;-><init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Intent;ZLkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final E(Landroid/content/Intent;Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "BaseEditFunctionController"

    const-string p2, "handleLivePhotoEvent: data is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    move-object v0, p2

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleLivePhotoEvent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$handleLivePhotoEvent$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/content/Intent;Landroid/app/Activity;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public final F(Lcom/android/thememanager/basemodule/resource/model/Resource;ZLandroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, v0, p2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->m(Landroid/app/Activity;Ljava/lang/String;ZLcom/android/thememanager/basemodule/resource/model/Resource;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "BaseEditFunctionController"

    const-string p3, "OneImageViewHolder case path is null. "

    invoke-static {p2, p3, p1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final G(Ljava/lang/String;Landroid/app/Activity;ZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->v(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz p3, :cond_0

    const-string p3, "caller"

    const-string v1, "dynamic"

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->Companion:Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;->isSupportFullScreenAod()Z

    move-result p3

    const-string v1, "isSupportFullScreenAod"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const-string p3, "resourcePath"

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "resourceType"

    const-string v1, "video"

    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    if-nez p4, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string p1, "isSupportLoop"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-direct {p0, p2, v0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->J(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0, p2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->C(Ljava/lang/String;Landroid/content/Intent;Landroid/app/Activity;)V

    return-void
.end method

.method public final I(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/c;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/Resource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/mine/settings/wallpaper/edit/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v6, p3

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->B(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLcom/android/thememanager/mine/settings/wallpaper/edit/c;ZILjava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/c;->b()V

    :cond_1
    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->R(Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Landroid/app/Activity;Lcom/android/thememanager/basemodule/resource/model/Resource;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final r(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;-><init>(Landroid/net/Uri;Landroid/content/Context;ZZ)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController$b;-><init>(Landroid/app/Activity;Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->j(Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor$a$a;)V

    return-void
.end method

.method public final z(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Landroid/content/Context;)Landroid/content/Intent;
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->v(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p2, "resourcePath"

    iget-object v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "resourceType"

    const-string v1, "video"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->videoPath:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->i(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "isSupportLoop"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "caller"

    const-string p2, "wallpaper"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "miui.keyguard.editor.common"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    const-string p2, "com.miui.keyguard.editor.CommonEditorActivity"

    const-string v1, "com.miui.aod"

    invoke-direct {p1, v1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    return-object v0
.end method
