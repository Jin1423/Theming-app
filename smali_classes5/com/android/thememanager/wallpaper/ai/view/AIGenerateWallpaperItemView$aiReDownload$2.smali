.class final Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;->this$0:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;->invoke$lambda$1$lambda$0(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2c56

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;->f(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/ImageView;
    .locals 4

    const/16 v0, 0x2c55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;->this$0:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    const v2, 0x7f0b0092

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;->this$0:Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    new-instance v3, Lcom/android/thememanager/wallpaper/ai/view/b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/ai/view/b;-><init>(Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/view/AIGenerateWallpaperItemView$aiReDownload$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
