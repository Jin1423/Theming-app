.class final Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->s(Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

.field final synthetic b:Lkotlinx/coroutines/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Lkotlinx/coroutines/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;",
            "Lkotlinx/coroutines/o<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;->b:Lkotlinx/coroutines/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 p2, 0x2225

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;->b:Lkotlinx/coroutines/o;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->r(Lkotlinx/coroutines/o;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e()Landroidx/activity/ComponentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/k0;->n(Landroid/content/Context;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
