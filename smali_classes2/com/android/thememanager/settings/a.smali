.class public final synthetic Lcom/android/thememanager/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/settings/c;

.field public final synthetic b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/settings/a;->a:Lcom/android/thememanager/settings/c;

    iput-object p2, p0, Lcom/android/thememanager/settings/a;->b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/settings/a;->a:Lcom/android/thememanager/settings/c;

    iget-object v1, p0, Lcom/android/thememanager/settings/a;->b:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-static {v0, v1}, Lcom/android/thememanager/settings/c;->a(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    return-void
.end method
