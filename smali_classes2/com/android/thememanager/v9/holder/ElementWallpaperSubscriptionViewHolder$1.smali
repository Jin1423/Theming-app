.class final Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/p<",
        "Ljava/lang/Boolean;",
        "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$1;->invoke(ZLcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(ZLcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;)V
    .locals 4
    .param p2    # Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ea9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "info"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object p1

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder$1;->this$0:Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;

    invoke-static {p2}, Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;->H(Lcom/android/thememanager/v9/holder/ElementWallpaperSubscriptionViewHolder;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    const-string v1, "access$getMActivity$p$s761768916(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    .line 4
    const-string p1, "subscription"

    const-string p2, "subscription card user not login"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 6
    :cond_0
    const-string v1, "/app/albumDetailActivity"

    .line 7
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/alibaba/android/arouter/launcher/a;->d(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "album_id"

    invoke-virtual {v1, v3, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object v1

    .line 8
    const-string v2, "auto_pay"

    invoke-virtual {v1, v2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;->getStatus()I

    move-result p2

    const-string v1, "status"

    invoke-virtual {p1, v1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    const/4 p2, 0x1

    .line 9
    const-string v1, "click_source"

    invoke-virtual {p1, v1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->withInt(Ljava/lang/String;I)Lcom/alibaba/android/arouter/facade/Postcard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
