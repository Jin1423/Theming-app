.class public Lcom/android/thememanager/basemodule/unzip/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/analysis/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/unzip/c$b;,
        Lcom/android/thememanager/basemodule/unzip/c$d;,
        Lcom/android/thememanager/basemodule/unzip/c$c;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "action_resource_import_complete"

.field public static final h:Ljava/lang/String; = "action_resource_import_fail"

.field public static final i:Ljava/lang/String; = "action_resource_import_start"

.field public static final j:Ljava/lang/String; = "action_resource_import_udpate"

.field public static final k:Ljava/lang/String; = "extra_resource"

.field public static final l:Ljava/lang/String; = "extra_import_current_bytes"

.field public static final m:Ljava/lang/String; = "extra_import_total_bytes"

.field private static final n:Ljava/lang/String; = "ThemeImportManager"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Landroid/os/Handler;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/unzip/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:Z

.field private e:Ljava/lang/Object;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/controller/q;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->f:Ljava/util/Map;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->b:Landroid/os/Handler;

    return-void
.end method

.method private A()V
    .locals 4

    const/16 v0, 0xfcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/c$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/unzip/c$d;-><init>(Lcom/android/thememanager/basemodule/unzip/c;Lcom/android/thememanager/basemodule/unzip/d;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/unzip/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/unzip/c;->d:Z

    return p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/unzip/c;->e:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/unzip/c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/unzip/c;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/unzip/c;->d:Z

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/unzip/c;Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/unzip/c;->k(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/unzip/c;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/unzip/g;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/unzip/c;->o(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/unzip/g;

    move-result-object p0

    return-object p0
.end method

.method private g(ILandroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "context",
            "resource",
            "resContext",
            "title",
            "count"
        }
    .end annotation

    const/16 p1, 0xfd5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "download_clear_notification"

    invoke-direct {p0, p2, v0}, Lcom/android/thememanager/basemodule/unzip/c;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x65

    const/high16 v3, 0xc000000

    invoke-static {p2, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "download_click_notification"

    invoke-direct {p0, p2, v1}, Lcom/android/thememanager/basemodule/unzip/c;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    const/4 v5, 0x1

    if-ne p6, v5, :cond_0

    new-instance p6, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {p6, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "android.intent.category.DEFAULT"

    invoke-virtual {p6, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ViewLocalResource://view.local.resource#"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p6, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lcom/android/thememanager/basemodule/router/d;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Landroid/content/Intent;

    move-result-object p6

    invoke-virtual {p6, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    const-string p3, "REQUEST_CLICK_SOURCE"

    const-string v4, "push"

    invoke-virtual {p6, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "REQUEST_ENTRANCE_SOURCE"

    invoke-virtual {p6, p3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p6, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "EXTRA_ACTIVITY_TARGET_INTENT"

    invoke-virtual {v1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p3, 0x64

    invoke-static {p2, p3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->f()Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p4

    invoke-virtual {p4, p5}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p4

    sget p5, Lw2/b$r;->Zx:I

    invoke-static {p5}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p4

    invoke-virtual {p0, p2}, Lcom/android/thememanager/basemodule/unzip/c;->p(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p4, p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->u(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/utils/n0$a;->n(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/utils/n0$a;->l(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p2

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/utils/n0$a;->r(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/android/thememanager/basemodule/utils/n0$a;->g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->A()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resource",
            "resContext"
        }
    .end annotation

    const/16 v0, 0xfd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource_notification_preference"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "total_download_font_resources_for_notification"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lw2/b$p;->b0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x4

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move v11, v2

    invoke-direct/range {v5 .. v11}, Lcom/android/thememanager/basemodule/unzip/c;->g(ILandroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;I)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resource",
            "resContext",
            "message"
        }
    .end annotation

    const/16 v0, 0xfd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ThemeImportManager"

    if-nez p3, :cond_0

    const-string p1, "dispatch error resContext null"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p1, "dispatch error not online resource"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const-string p4, "fonts"

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/unzip/c;->j(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/unzip/c;->m(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {p0, p3}, Lcom/android/thememanager/basemodule/unzip/c;->h(Lcom/android/thememanager/basemodule/model/ResourceContext;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0, p1, p3, p4}, Lcom/android/thememanager/basemodule/unzip/c;->l(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resContext",
            "message"
        }
    .end annotation

    const/16 v0, 0xfd6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$r;->Ov:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "delta_update_clear_notification"

    invoke-direct {p0, p1, v2}, Lcom/android/thememanager/basemodule/unzip/c;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x65

    const/high16 v4, 0xc000000

    invoke-static {p1, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-static {p2}, Lcom/android/thememanager/basemodule/router/d;->d(Lcom/android/thememanager/basemodule/model/ResourceContext;)Landroid/content/Intent;

    move-result-object p2

    const v3, 0x10008000

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "delta_update_click_notification"

    invoke-direct {p0, p1, v3}, Lcom/android/thememanager/basemodule/unzip/c;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "EXTRA_ACTIVITY_TARGET_INTENT"

    invoke-virtual {v3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 p2, 0x64

    invoke-static {p1, p2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->f()Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p3

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/c;->p(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->u(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/utils/n0$a;->n(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->l(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/n0$a;->A()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "resource",
            "resContext"
        }
    .end annotation

    const/16 v0, 0xfd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resource_notification_preference"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "total_download_resources_for_notification"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    sget v4, Lw2/b$p;->c0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v4, v2, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x3

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/basemodule/unzip/c;->g(ILandroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;I)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "type"
        }
    .end annotation

    const/16 v0, 0xfd7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/activity/NotificationMiddleActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x8000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "notification_type"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private o(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/unzip/g;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xfcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/unzip/c;->i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/unzip/g;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/unzip/c;->q(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/unzip/g;->N(Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private q(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xfce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/controller/q;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c;->f:Ljava/util/Map;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "localId",
            "title"
        }
    .end annotation

    const/16 v0, 0xfde

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ViewLocalResource://view.local.resource#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p2, 0x0

    const/high16 v2, 0x4c000000    # 3.3554432E7f

    invoke-static {p1, p2, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    sget v1, Lw2/b$r;->BD:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lw2/b$r;->bE:I

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/n0;->f()Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/android/thememanager/basemodule/utils/n0$a;->w(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->j(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    sget p3, Lw2/b$h;->m10:I

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/utils/n0$a;->u(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->l(Landroid/app/PendingIntent;)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->g(Z)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    const/16 p2, 0x4321

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/utils/n0$a;->r(I)Lcom/android/thememanager/basemodule/utils/n0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/n0$a;->A()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected h(Lcom/android/thememanager/basemodule/model/ResourceContext;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xfd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected i(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/unzip/g;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0xfd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/g;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/unzip/g;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected p(Landroid/content/Context;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 p1, 0xfdd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->t()I

    move-result v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0
.end method

.method protected r(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "message"
        }
    .end annotation

    const/16 p2, 0xfdb

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_resource"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "action_resource_import_fail"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xfd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "extra_resource"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "action_resource_import_start"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected t(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resource",
            "message"
        }
    .end annotation

    const/16 p2, 0xfda

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_resource"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "action_resource_import_complete"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, Lo3/h;->M1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-virtual {v0, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->r()V

    goto :goto_0

    :cond_0
    const-string v2, "ThemeImportManager"

    const-string v3, "IdleUpdateThemeTask:import completion and apply"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v2, v3}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v0, v4, v4}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->Z(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/x1;->n([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getParentResources()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/android/thememanager/basemodule/unzip/c;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected u(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 p1, 0xfdc

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resContext",
            "resource"
        }
    .end annotation

    const/16 v0, 0xfcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/unzip/c$b;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/android/thememanager/basemodule/unzip/c$b;

    invoke-direct {v2, p1, p2}, Lcom/android/thememanager/basemodule/unzip/c$b;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/unzip/c;->A()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public w()Z
    .locals 2

    const/16 v0, 0xfca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/unzip/c;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0xfcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/unzip/c$b;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getDownloadPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    monitor-enter p1

    :try_start_2
    iget-object v3, p0, Lcom/android/thememanager/basemodule/unzip/c;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/unzip/c$b;

    iget-object v4, v4, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_4
    :try_start_3
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method protected y(Landroid/content/Context;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "context",
            "resource",
            "message"
        }
    .end annotation

    const/16 p1, 0xfd8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/unzip/c;->b:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/c$a;

    invoke-direct {v1, p0, p2, p3}, Lcom/android/thememanager/basemodule/unzip/c$a;-><init>(Lcom/android/thememanager/basemodule/unzip/c;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
