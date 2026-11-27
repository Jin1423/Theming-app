.class final Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->D2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const/16 v0, 0x2d11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->Y1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity$showResultDialog$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;

    invoke-static {v2}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;->W1(Lcom/android/thememanager/wallpaper/subscription/AlbumDetailActivity;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/utils/CancelType;->SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/wallpaper/subscription/AlbumDetailViewModel;->u(Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/CancelType;)V

    .line 3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
