.class public interface abstract Lcom/android/thememanager/basemodule/miuixcompat/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(FF)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resourceMiuixCode",
            "appMiuixCode"
        }
    .end annotation

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    const v0, 0x404ccccd    # 3.2f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_3

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    return v2
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public c(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "resource"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->o(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResource(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p2, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResource(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v0, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->Companion:Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;->get(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p2

    :cond_3
    if-nez p2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/thememanager/basemodule/miuixcompat/b;->d(F)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public d(F)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "themeMIUIXVersion"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const-string v2, "MiuixCheckProvider"

    if-gtz v0, :cond_0

    const-string p1, "themePackageMiuixAdapterVersion is null"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    sget v0, Lcom/android/thememanager/basemodule/miuixcompat/h;->e:F

    cmpl-float v0, p1, v0

    const-string v3, " themeMIUIXVersion: "

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " > os version"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-interface {p0}, Lcom/android/thememanager/basemodule/miuixcompat/b;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/miuixcompat/h;->f(Ljava/lang/String;)F

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " appcompatVersion: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/miuixcompat/b;->b(FF)Z

    move-result p1

    return p1
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/e;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0}, Lcom/android/thememanager/basemodule/miuixcompat/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
