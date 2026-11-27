.class public final Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ai/helper/c;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAINotification.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AINotification.kt\ncom/android/thememanager/wallpaper/ai/notice/AINotification\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAINotification.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AINotification.kt\ncom/android/thememanager/wallpaper/ai/notice/AINotification\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,190:1\n1#2:191\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public d:Landroid/app/NotificationManager;

.field public e:Landroidx/core/app/w$n;

.field public f:Landroid/content/Context;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "identify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/a;->a:Ljava/lang/String;

    const-string v0, "Theme AI Channel"

    iput-object v0, p0, Ln4/a;->b:Ljava/lang/String;

    iput-object v0, p0, Ln4/a;->c:Ljava/lang/String;

    const v0, 0x7f150059

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln4/a;->g:Ljava/lang/String;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f15006f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ln4/a;->h:Ljava/lang/String;

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Ln4/a;->i:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p0, v0, v2, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/helper/c;ZILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln4/a;->n(Landroid/content/Context;)V

    invoke-virtual {p0}, Ln4/a;->f()Landroid/content/Context;

    move-result-object v0

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Ln4/a;->p(Landroid/app/NotificationManager;)V

    new-instance v0, Landroid/app/NotificationChannel;

    iget-object v2, p0, Ln4/a;->b:Ljava/lang/String;

    iget-object v3, p0, Ln4/a;->c:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Ln4/a;->i()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Ln4/a;->v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    return-void
.end method

.method private final a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Landroid/app/PendingIntent;
    .locals 4

    const/16 v0, 0x2b53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/edit/BaseEditFunctionController;->z(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v3, 0xa000000

    invoke-static {v1, v2, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v1, "getActivity(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final b()Landroid/app/PendingIntent;
    .locals 5
    .annotation build Landroidx/annotation/w0;
        value = 0x22
    .end annotation

    const/16 v0, 0x2b52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "miui.intent.action.AI_WALLPAPER_LIST"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->replaceExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->w0(Landroid/content/Intent;)Z

    :cond_2
    :goto_0
    const v2, 0x10008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/high16 v4, 0xb000000

    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "getActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Landroid/app/PendingIntent;
    .locals 6
    .annotation build Landroidx/annotation/w0;
        value = 0x22
    .end annotation

    const/16 v0, 0x2b51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/android/thememanager/wallpaper/ai/AIWallpaperResumeActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->coverPicPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ai://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "isAiVideo"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    :cond_1
    const-string p1, "localIdentify"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, ":miui:starting_window_label"

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "isResumeAi"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const p1, 0x10008000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/high16 v3, 0xb000000

    invoke-static {p1, v2, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v1, "getActivity(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final t(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4

    const/16 v0, 0x2b4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/core/app/w$n;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ln4/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080dcd

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->t0(I)Landroidx/core/app/w$n;

    move-result-object v1

    invoke-direct {p0, p1}, Ln4/a;->a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/app/w$n;->M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    move-result-object p1

    iget-object v1, p0, Ln4/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150075

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/core/app/w$n;->C(Z)Landroidx/core/app/w$n;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object p1

    const-string v1, "setPriority(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln4/a;->o(Landroidx/core/app/w$n;)V

    invoke-virtual {p0}, Ln4/a;->i()Landroid/app/NotificationManager;

    move-result-object p1

    iget-object v1, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ln4/a;->h()Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final u()V
    .locals 4

    const/16 v0, 0x2b4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/core/app/w$n;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Ln4/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f080dcd

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->t0(I)Landroidx/core/app/w$n;

    move-result-object v1

    invoke-direct {p0}, Ln4/a;->b()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    move-result-object v1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15005a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f150050

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->C(Z)Landroidx/core/app/w$n;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object v1

    const-string v2, "setPriority(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ln4/a;->o(Landroidx/core/app/w$n;)V

    invoke-virtual {p0}, Ln4/a;->i()Landroid/app/NotificationManager;

    move-result-object v1

    iget-object v2, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p0}, Ln4/a;->h()Landroidx/core/app/w$n;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 6

    const/16 v0, 0x2b50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    if-ne v2, v1, :cond_0

    const v2, 0x7f15006e

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const v2, 0x7f15005c

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Landroidx/core/app/w$n;

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ln4/a;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Landroidx/core/app/w$n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f080dcd

    invoke-virtual {v3, v4}, Landroidx/core/app/w$n;->t0(I)Landroidx/core/app/w$n;

    move-result-object v3

    invoke-direct {p0, p1}, Ln4/a;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/core/app/w$n;->M(Landroid/app/PendingIntent;)Landroidx/core/app/w$n;

    move-result-object p1

    iget-object v3, p0, Ln4/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/core/app/w$n;->O(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/core/app/w$n;->N(Ljava/lang/CharSequence;)Landroidx/core/app/w$n;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/core/app/w$n;->C(Z)Landroidx/core/app/w$n;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroidx/core/app/w$n;->k0(I)Landroidx/core/app/w$n;

    move-result-object p1

    const-string v1, "setPriority(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ln4/a;->o(Landroidx/core/app/w$n;)V

    invoke-virtual {p0}, Ln4/a;->i()Landroid/app/NotificationManager;

    move-result-object p1

    iget-object v1, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p0}, Ln4/a;->h()Landroidx/core/app/w$n;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/w$n;->h()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    const/16 v0, 0x2b54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ln4/a;->i()Landroid/app/NotificationManager;

    move-result-object v1

    iget-object v2, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2b4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->i:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final f()Landroid/content/Context;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->f:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h()Landroidx/core/app/w$n;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->e:Landroidx/core/app/w$n;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mBuilder"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Landroid/app/NotificationManager;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->d:Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mManager"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2b4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Ln4/a;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final n(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln4/a;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Landroidx/core/app/w$n;)V
    .locals 2
    .param p1    # Landroidx/core/app/w$n;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln4/a;->e:Landroidx/core/app/w$n;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p(Landroid/app/NotificationManager;)V
    .locals 2
    .param p1    # Landroid/app/NotificationManager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln4/a;->d:Landroid/app/NotificationManager;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln4/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/state/a;Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/state/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/ai/state/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x2b55

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "aiWallpaperBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/android/thememanager/basemodule/ai/state/a$b;

    if-eqz v0, :cond_0

    sget-object p3, Ln4/b;->a:Ln4/b;

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ln4/b;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Ln4/a;->t(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    iget-object p1, p0, Ln4/a;->i:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->o(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    goto :goto_0

    :cond_0
    instance-of p3, p3, Lcom/android/thememanager/basemodule/ai/state/a$d;

    if-eqz p3, :cond_1

    sget-object p3, Ln4/b;->a:Ln4/b;

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ln4/b;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-direct {p0, p1}, Ln4/a;->v(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ln4/a;->u()V

    iget-object p1, p0, Ln4/a;->i:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->o(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln4/a;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
