.class final Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$exceptedIndex$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$exceptedIndex$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2db6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$exceptedIndex$2;->this$0:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "index"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$exceptedIndex$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
