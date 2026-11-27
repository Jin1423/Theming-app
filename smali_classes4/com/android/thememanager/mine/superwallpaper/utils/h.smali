.class public Lcom/android/thememanager/mine/superwallpaper/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String; = "name"

.field public static final B:Ljava/lang/String; = "source"

.field public static final C:Ljava/lang/String; = "valid"

.field public static final D:Ljava/lang/String; = "super"

.field public static final E:Ljava/lang/String; = "theme"

.field public static final e:Ljava/lang/String; = "action_desk"

.field public static final f:Ljava/lang/String; = "action_force_desk"

.field public static final g:Ljava/lang/String; = "action_desk_preview"

.field public static final h:Ljava/lang/String; = "action_lock"

.field public static final i:Ljava/lang/String; = "action_force_lock"

.field public static final j:Ljava/lang/String; = "action_aod"

.field public static final k:Ljava/lang/String; = "action_force_aod"

.field private static final l:Ljava/lang/String; = "action_msg_in"

.field private static final m:Ljava/lang/String; = "acion_msg_out"

.field private static final n:Ljava/lang/String; = "action_aod_offset"

.field private static final o:Ljava/lang/String; = "action_open_folder"

.field private static final p:Ljava/lang/String; = "action_close_folder"

.field private static final q:Ljava/lang/String; = "action_open_recent"

.field private static final r:Ljava/lang/String; = "action_close_recent"

.field public static final s:Ljava/lang/String; = "action_land"

.field public static final t:Ljava/lang/String; = "action_res_scale"

.field public static final u:Ljava/lang/String; = "action_load_all_land"

.field public static final v:Ljava/lang/String; = "action_change_focus"

.field public static final w:Ljava/lang/String; = "miui.miwallpaper.action.DESK_PREVIEW"

.field public static final x:Ljava/lang/String; = "miui.miwallpaper.action.LAND_CHANGE"

.field public static final y:Ljava/lang/String; = "type"

.field public static final z:Ljava/lang/String; = "id"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->d:Ljava/lang/String;

    return-void
.end method

.method private b(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 3

    const/16 v0, 0x28a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "type"

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "id"

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "name"

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "source"

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/h;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "valid"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x28a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/superwallpaper/utils/h;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
