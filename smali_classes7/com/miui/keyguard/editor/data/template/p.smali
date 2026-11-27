.class public final Lcom/miui/keyguard/editor/data/template/p;
.super Lcom/miui/keyguard/editor/data/template/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePathGenerator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/data/template/b;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V

    return-void
.end method


# virtual methods
.method public d(Z)Z
    .locals 5

    const-string v0, "Keyguard-Editor-BackupManager"

    const-string v1, "LockRestoreManager::restore: "

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/data/template/t;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->b()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/data/template/t;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/t;->d(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/data/template/u0;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->b()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/miui/keyguard/editor/data/template/u0;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/u0;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Lcom/miui/keyguard/editor/data/template/n;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->c()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/b;->b()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/miui/keyguard/editor/data/template/n;-><init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/n;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
