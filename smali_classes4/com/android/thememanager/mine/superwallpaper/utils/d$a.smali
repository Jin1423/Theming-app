.class public final Lcom/android/thememanager/mine/superwallpaper/utils/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/pm/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/utils/d;->f(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x21b3

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "InstallViewModel"

    const-string v0, "install success"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->a:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->b:Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/4 v4, -0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {p1, v0}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q()V
    .locals 7

    const/16 v0, 0x21b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "InstallViewModel"

    const-string v2, "onServiceDead"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->a:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->b:Ljava/io/File;

    sget-object v5, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/16 v6, 0x2714

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "install fail #"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "InstallViewModel"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/utils/d;->a:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    new-instance p2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/d$a;->b:Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const/16 v4, 0x2713

    invoke-direct {p2, v1, v2, v3, v4}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->h(Lcom/android/thememanager/mine/superwallpaper/utils/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
