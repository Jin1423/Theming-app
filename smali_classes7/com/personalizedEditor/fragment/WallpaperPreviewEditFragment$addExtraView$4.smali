.class final Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->l2(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperPreviewEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperPreviewEditFragment.kt\ncom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,507:1\n1#2:508\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperPreviewEditFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperPreviewEditFragment.kt\ncom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,507:1\n1#2:508\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    invoke-virtual {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->invoke(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;)V
    .locals 8

    const/16 v0, 0x3659

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->e2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->b()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "status "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->b()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x2

    const v4, 0x7f150055

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    .line 4
    :pswitch_1
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v1, v7, v6}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->i2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Ljava/lang/String;Z)V

    .line 5
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->h()V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->a()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    invoke-static {v1, p1, v6}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->U1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V

    goto/16 :goto_4

    .line 9
    :pswitch_2
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->a()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    invoke-static {v1, p1, v5, v3, v7}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->P2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ZILjava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->N2()V

    goto/16 :goto_4

    .line 11
    :pswitch_3
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->N2()V

    .line 12
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->a()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    invoke-static {v1, p1, v5, v3, v7}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->P2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ZILjava/lang/Object;)V

    goto/16 :goto_4

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    const v1, 0x7f150051

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/g2;->h(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {p1, v7, v6}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->i2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Ljava/lang/String;Z)V

    .line 15
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->W1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    goto/16 :goto_4

    .line 16
    :pswitch_5
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->c2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ls3/d6;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v7, p1, Ls3/d6;->i:Landroid/widget/LinearLayout;

    :cond_3
    if-nez v7, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 17
    :pswitch_6
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 18
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 19
    :pswitch_7
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->K()V

    .line 20
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->a()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    invoke-static {v1, p1, v5, v3, v7}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->q2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ZILjava/lang/Object;)V

    goto/16 :goto_4

    .line 21
    :pswitch_8
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->V1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    goto/16 :goto_4

    .line 22
    :pswitch_9
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {p1, v7, v6}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->i2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Ljava/lang/String;Z)V

    .line 23
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->W1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    goto/16 :goto_4

    .line 24
    :pswitch_a
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->e2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "wallpaper ai resume from wallpaper"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->c2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ls3/d6;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Ls3/d6;->c:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_6
    move-object p1, v7

    :goto_0
    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :goto_1
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1, v2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->u2(I)V

    .line 27
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->j2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    .line 28
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->d2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_c

    .line 29
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    iget-object v2, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->f2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v3}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->f2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v7

    :goto_2
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->w(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v2, v7

    :goto_3
    invoke-virtual {v1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->Q(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 30
    iget-object v2, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    new-instance v7, Lcom/android/thememanager/model/AiParams;

    invoke-virtual {v2}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s0()Z

    move-result v2

    invoke-direct {v7, v1, v2}, Lcom/android/thememanager/model/AiParams;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 31
    :cond_a
    invoke-static {p1, v7}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->h2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;Lcom/android/thememanager/model/AiParams;)V

    .line 32
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Y1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/model/AiParams;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 33
    const-string v1, "1"

    invoke-virtual {p1, v1}, Lcom/android/thememanager/model/AiParams;->setImgStyle(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, v6}, Lcom/android/thememanager/model/AiParams;->setDynamic(I)V

    .line 35
    :cond_b
    sget-object p1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->C2()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p1, :cond_c

    .line 36
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->Y1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/model/AiParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->q(Lcom/android/thememanager/model/AiParams;)V

    goto :goto_4

    .line 37
    :pswitch_b
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->k2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    .line 38
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$4;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->X1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Z

    .line 39
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
