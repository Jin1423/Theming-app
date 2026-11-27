.class Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/feature/PageFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoadPageHelper"
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = ":miui:starting_window_label"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper;->b(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x92c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "xRef"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "xPrevRef"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "anim"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v7, 0x2

    if-eq v1, v7, :cond_0

    const/4 v1, -0x1

    move v7, v1

    move v8, v7

    move v9, v8

    goto :goto_0

    :cond_0
    sget v1, Lw2/b$a;->t:I

    sget v7, Lw2/b$a;->f0:I

    move v8, v1

    move v9, v7

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget v1, Lw2/b$a;->D1:I

    sget v7, Lw2/b$a;->B1:I

    const v8, 0x10a0001

    const/high16 v9, 0x10a0000

    move v12, v8

    move v8, v1

    move v1, v9

    move v9, v12

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v10, Landroid/content/Intent;

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "REQUEST_POST_BACK_ENTER_ANIM"

    invoke-virtual {v10, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "REQUEST_POST_BACK_EXIT_ANIM"

    invoke-virtual {v10, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "REQUEST_PAGE_REF"

    invoke-virtual {v10, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "REQUEST_PAGE_PREV_REF"

    invoke-virtual {v10, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "REQUEST_FROM_H5"

    invoke-virtual {v10, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ":miui:starting_window_label"

    invoke-virtual {v10, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "REQUEST_RELATED_TITLE"

    invoke-virtual {v10, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;

    invoke-direct {v1, v8, p0, v10, v9}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;-><init>(ILmiuix/hybrid/w;Landroid/content/Intent;I)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/j1;->g(Ljava/lang/Runnable;)V

    new-instance p0, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lmiuix/hybrid/x;-><init>(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :goto_1
    const-string v1, "PageFeature"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
