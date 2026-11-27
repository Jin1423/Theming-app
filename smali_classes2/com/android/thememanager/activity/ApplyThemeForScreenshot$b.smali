.class Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;
.super Lcom/android/thememanager/util/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->f(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic s:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 6

    iput-object p1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    iput-object p7, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->s:Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/util/f;-><init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V

    return-void
.end method


# virtual methods
.method protected B(Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x41cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/util/f;->B(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->s:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalPlatform()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    invoke-static {v3}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->b(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "theme"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->s:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    invoke-static {v7}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->a(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v2, v6}, Lcom/android/thememanager/basemodule/utils/x1;->z(ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/e;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/e;->o(Ljava/lang/String;)J

    move-result-wide v6

    or-long/2addr v4, v6

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    invoke-static {v3}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->b(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "lockstyle"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-wide/16 v4, 0x1004

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    invoke-static {v3}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->b(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/e;->o(Ljava/lang/String;)J

    move-result-wide v4

    :cond_3
    :goto_1
    const-string v3, "flag"

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    iget-object v3, v3, Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->c:Ljava/lang/String;

    const-string v4, "path"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->s:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->s:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getAuthor()Ljava/lang/String;

    move-result-object v3

    const-string v4, "author"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->s:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getVersion()Ljava/lang/String;

    move-result-object v3

    const-string v4, "version"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "uiVersion"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->t:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$b;->B(Ljava/lang/String;)V

    return-void
.end method
