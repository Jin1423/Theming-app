.class final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lmiuix/appcompat/app/x0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;->invoke()Lmiuix/appcompat/app/x0;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmiuix/appcompat/app/x0;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2bbd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lmiuix/appcompat/app/x0;

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;->this$0:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    const v3, 0x7f150104

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    .line 5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
