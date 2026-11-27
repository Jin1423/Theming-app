.class public final synthetic Lcom/android/thememanager/basemodule/utils/wallpaper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/CheckBox;

.field public final synthetic b:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

.field public final synthetic c:Landroid/widget/CheckBox;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->a:Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->b:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->c:Landroid/widget/CheckBox;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->a:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->b:Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->c:Landroid/widget/CheckBox;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/e;->d:Ljava/lang/Runnable;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->a(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method
