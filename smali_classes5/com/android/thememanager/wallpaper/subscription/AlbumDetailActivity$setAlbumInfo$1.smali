.class final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->t2(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/android/thememanager/basemodule/utils/CancelType;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->$info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->invoke(Lcom/android/thememanager/basemodule/utils/CancelType;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/android/thememanager/basemodule/utils/CancelType;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/utils/CancelType;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2cf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "subscription"

    invoke-static {v3, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->STOP_TRIAL:Lcom/android/thememanager/basemodule/utils/CancelType;

    if-ne p1, v1, :cond_0

    .line 4
    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->W1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->$info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/wallpaper/subscription/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

    if-ne p1, v1, :cond_1

    .line 6
    sget-object v1, Lcom/android/thememanager/wallpaper/subscription/u;->a:Lcom/android/thememanager/wallpaper/subscription/u;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->W1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->$info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->getAlbumTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/wallpaper/subscription/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->Y1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$setAlbumInfo$1;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->W1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->u(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/CancelType;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
