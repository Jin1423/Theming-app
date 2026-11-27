.class final Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$b;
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


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p2, 0x2224

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->k()Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->r(Lkotlinx/coroutines/o;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
