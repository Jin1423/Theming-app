.class Lcom/android/thememanager/activity/ApplyThemeForScreenshot$a;
.super Lcom/android/thememanager/activity/ApplyThemeForScreenshot$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/activity/ApplyThemeForScreenshot;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;


# direct methods
.method constructor <init>(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)V
    .locals 1

    iput-object p1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$a;->e:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$d;-><init>(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;Lcom/android/thememanager/activity/a;)V

    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0x40c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$d;->e(Ljava/lang/Integer;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "init_result"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$a;->e:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    const/4 v2, -0x1

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$a;->e:Lcom/android/thememanager/activity/ApplyThemeForScreenshot;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$a;->e(Ljava/lang/Integer;)V

    return-void
.end method
