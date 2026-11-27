.class public final synthetic Lcom/android/thememanager/basemodule/utils/wallpaper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/CheckBox;

.field public final synthetic b:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/d;->a:Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/d;->b:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/d;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/d;->a:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/d;->b:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/d;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->b(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method
