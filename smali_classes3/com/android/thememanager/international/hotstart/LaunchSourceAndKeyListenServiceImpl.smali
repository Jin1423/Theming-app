.class public final Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/sourceAndKeyListenService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$a;,
        Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;,
        Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLaunchSourceAndKeyListenServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LaunchSourceAndKeyListenServiceImpl.kt\ncom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,496:1\n37#2,2:497\n37#2,2:499\n37#2,2:501\n*S KotlinDebug\n*F\n+ 1 LaunchSourceAndKeyListenServiceImpl.kt\ncom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl\n*L\n347#1:497,2\n435#1:499,2\n459#1:501,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLaunchSourceAndKeyListenServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LaunchSourceAndKeyListenServiceImpl.kt\ncom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,496:1\n37#2,2:497\n37#2,2:499\n37#2,2:501\n*S KotlinDebug\n*F\n+ 1 LaunchSourceAndKeyListenServiceImpl.kt\ncom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl\n*L\n347#1:497,2\n435#1:499,2\n459#1:501,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Ljava/lang/String; = "LaunchSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String; = "reason"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:[Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "last_hot_ad_config_"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:Ljava/lang/String; = "recentapps"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String; = "homekey"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:Ljava/lang/String; = "fs_gesture"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final r:Ljava/lang/String; = "dream"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = "home_value"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final t:Ljava/lang/String; = "back_value"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final u:Ljava/lang/String; = "lock_screen_value"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final v:Ljava/lang/String; = "unknown_value"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "ad_game_card"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->j:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$a;

    const-string v9, "com.android.deskclock"

    const-string v10, "settings_external_wallpaper"

    const-string v2, "photo_gallery"

    const-string v3, "photo_gallery1"

    const-string v4, "settings_theme"

    const-string v5, "settings_wallpaper"

    const-string v6, "settings_wallpaper1"

    const-string v7, "settings_ringtone"

    const-string v8, "settings_font"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->c:Ljava/lang/String;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->l8()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->UNKNOWN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    iput-object v0, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    return-void
.end method

.method public static synthetic f0(Landroid/app/Activity;Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->m0(Landroid/app/Activity;Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;)Z

    move-result p0

    return p0
.end method

.method private final g0()V
    .locals 6

    const/16 v0, 0x2f20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lh4/d;->a:Lh4/d;

    invoke-virtual {v1}, Lh4/d;->g()Landroid/app/AlertDialog;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "LaunchSource"

    if-nez v2, :cond_0

    const-string v1, "dialog not exist"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "dialog not  show"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lh4/d;->f()Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "ac is null "

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "ac  not available "

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->d:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lh4/d;->e()V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h0(Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x2f1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdGameCard()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lcom/android/thememanager/ad/entity/AdGameCardModel;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/android/thememanager/ad/entity/AdGameCardModel;-><init>(IIILcom/android/thememanager/ad/entity/GameCardGroupModel;ILkotlin/jvm/internal/u;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/android/thememanager/ad/entity/AdGameCardModel;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/entity/AdGameCardModel;

    :goto_0
    const/4 v2, 0x0

    const-string v3, "LaunchSource"

    if-nez v1, :cond_1

    const-string p1, "remote config null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/ad/entity/AdGameCardModel;->getLocalAdRequest()I

    move-result v4

    if-nez v4, :cond_2

    const-string p1, "\u4e91\u63a7\u4e0d\u515c\u5e95"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/ad/entity/AdGameCardModel;->getLocalAdCount()I

    move-result v4

    invoke-virtual {v1}, Lcom/android/thememanager/ad/entity/AdGameCardModel;->getLocalAdInterval()I

    move-result v5

    invoke-direct {p0, v4, v5}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->l0(II)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p1, "mismatch condition"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/android/thememanager/ad/entity/AdGameCardModel;->getCardGroup()Lcom/android/thememanager/ad/entity/GameCardGroupModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/ad/entity/GameCardGroupModel;->getTemplateList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v1, v4}, Lkotlin/collections/r;->K4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/entity/GameCardModel;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/entity/GameCardModel;->getAdTemplate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " show template "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lh4/d;->a:Lh4/d;

    invoke-virtual {v2, p1, v1}, Lh4/d;->m(Landroid/app/Activity;Lcom/android/thememanager/ad/entity/GameCardModel;)V

    invoke-direct {p0}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->n0()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ad_game_card"

    invoke-static {v1, p1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    const-string p1, "list is null or empty"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final i0(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2f12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final j0()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2f14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final k0(JLjava/lang/String;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2f1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "debug_hot_start_ad_disable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "0_0"

    invoke-static {p3, v1}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string p3, "_"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    aget-object v1, p3, v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v1, 0x1

    aget-object p3, p3, v1

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p3, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {p3, v5}, Lcom/android/thememanager/basemodule/utils/b3;->T(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v6

    if-nez v6, :cond_1

    cmp-long p1, p1, v3

    if-lez p1, :cond_3

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-float p3, v3

    const v3, 0x476a6000    # 60000.0f

    div-float v3, p3, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hot ad timeInterval: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", lastShowCount: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", countLimit: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Interstitial"

    invoke-static {v5, v3, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v3}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getHotStartAdInterval()J

    move-result-wide v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_2

    cmp-long p1, v7, p1

    if-gez p1, :cond_2

    move v2, v1

    :cond_2
    move-wide v3, v7

    :cond_3
    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final l0(II)Z
    .locals 11

    const/16 v0, 0x2f1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ad_game_card"

    const-string v2, "0_0"

    invoke-static {v1, v2}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/b3;->T(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v4

    const-string v8, "LaunchSource"

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    sub-long/2addr v3, v9

    int-to-float p2, p2

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, v1

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr p2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "limit: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " ,time: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v9}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "adCount: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  ,interval: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v8, v1, v9}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v8, p1

    cmp-long p1, v6, v8

    if-gtz p1, :cond_1

    long-to-float p1, v3

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_0
    const-string p2, "ad limit num: 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v8, p2, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static final m0(Landroid/app/Activity;Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;)Z
    .locals 3

    const/16 v0, 0x2f21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$activity"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "onActivityCreated: "

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "LaunchSource"

    invoke-static {v1, p1, p0}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private final n0()J
    .locals 9

    const/16 v0, 0x2f1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ad_game_card"

    const-string v2, "0_0"

    invoke-static {v1, v2}, Lo3/h;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v4, 0x1

    aget-object v1, v1, v4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/b3;->T(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v4

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final o0(Landroid/app/Activity;)Z
    .locals 9

    const/16 v0, 0x2f1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result v1

    const-string v2, "LaunchSource"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Ly2/a;->a:Ly2/a;

    invoke-virtual {v1, p1}, Ly2/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "has other window "

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/j0;->n(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/d;->g()Lcom/android/thememanager/ad/Interstitial/d;

    move-result-object v1

    iget v1, v1, Lcom/android/thememanager/ad/Interstitial/d;->a:I

    invoke-static {}, Lcom/android/thememanager/ad/c;->f()Z

    move-result v4

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/d;->g()Lcom/android/thememanager/ad/Interstitial/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/ad/Interstitial/d;->h()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " isRussia: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", errorCode: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v8}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " isAdOpen: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isAdReady: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v2, v6, v7}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    const/16 p1, 0x2725

    if-eq v1, p1, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private final p0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x2f1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "source"

    filled-new-array {v1, p2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "common_action"

    invoke-static {v2, v1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "will launch hot start ad because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Interstitial"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->m:[Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/collections/j;->s8([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getHotAdSettingsCount()J

    move-result-wide v1

    const-string v3, "last_hot_ad_config_settings"

    goto :goto_0

    :cond_0
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getHotAdOtherCount()J

    move-result-wide v1

    const-string v3, "last_hot_ad_config_other"

    :goto_0
    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->k0(JLjava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v2

    const-string v4, "1.304.17.3"

    invoke-virtual {v2, v4}, Lcom/android/thememanager/ad/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    const/16 v2, 0x1389

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "will_show"

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v6}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/thememanager/ad/c;->p(Ljava/lang/String;)V

    sget-object v2, Lcom/android/thememanager/ad/Interstitial/b;->b:Lcom/android/thememanager/ad/Interstitial/b$a;

    invoke-virtual {v2}, Lcom/android/thememanager/ad/Interstitial/b$a;->a()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object v2

    invoke-virtual {v2, p1, v4, p2}, Lcom/android/thememanager/ad/Interstitial/b;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->o0(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, p1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h0(Landroid/app/Activity;)V

    const/4 p2, 0x1

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x1

    add-long/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Lea/g;)Lio/reactivex/disposables/b;
    .locals 3
    .param p1    # Lea/g;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lea/g<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lio/reactivex/disposables/b;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2f0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->g:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/z;->Y3(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(Z)V
    .locals 1

    const/16 v0, 0x2f0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p2, 0x2f10

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->i:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->i:Z

    :try_start_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/e;->e()V

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/e;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/android/thememanager/ThemeApplication;->f:J

    sub-long/2addr v0, v2

    const-string v2, "app_cold_start"

    const-string v3, "time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    new-instance v1, Lt3/a;

    invoke-direct {v1, p1, p0}, Lt3/a;-><init>(Landroid/app/Activity;Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;)V

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->g0()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->c:Ljava/lang/String;

    const-class v3, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/android/thememanager/ThemeResourceTabActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/ThemeResourceTabActivity;->k2()V

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->d:Ljava/lang/ref/WeakReference;

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p0, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->i0(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_3

    iput v6, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    if-nez v3, :cond_6

    iget-boolean v3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->a:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    sget-object v4, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->BACK:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    if-eq v3, v4, :cond_5

    sget-object v4, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->HOME:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->UNKNOWN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    iput-object v3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    move v3, v5

    :goto_3
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v7, "hot_launch"

    invoke-static {v7, v4}, Lcom/android/thememanager/basemodule/analysis/e;->p(Ljava/lang/String;Landroid/os/Bundle;)Z

    iget-object v4, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->g:Lio/reactivex/subjects/PublishSubject;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    :goto_4
    move v3, v6

    :goto_5
    iget v4, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    iput-boolean v6, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->a:Z

    invoke-direct {p0}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->j0()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->e:Z

    if-nez v7, :cond_a

    if-eqz v1, :cond_7

    move-object v6, p1

    check-cast v6, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->q1()Z

    move-result v6

    :cond_7
    if-eqz v1, :cond_8

    const-string v1, "push"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v4, v1

    :cond_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "unknown"

    move-object v4, v1

    :cond_9
    if-eqz v6, :cond_a

    const-string v1, "source"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_source_online"

    invoke-static {v2, v1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->e:Z

    :cond_a
    if-eqz v3, :cond_b

    instance-of v1, p1, Lcom/android/thememanager/ad/rewarded/GuaranteedAdActivity;

    if-nez v1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p0(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_b
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2f17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->d:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->e:Z

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->b1()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->BACK:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    iput-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    sget-object v1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "launch_unlock"

    invoke-virtual {p0, p1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "launcher_theme"

    invoke-virtual {p0, p1}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/android/thememanager/ad/Interstitial/b;->b:Lcom/android/thememanager/ad/Interstitial/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/Interstitial/b$a;->a()Lcom/android/thememanager/ad/Interstitial/b;

    move-result-object p1

    const-string v1, "1.304.17.3"

    const-string v2, "session"

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/ad/Interstitial/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 v0, 0x4

    const-string v1, "com/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl"

    const-string v2, "onReceive"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2f0f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceive: action: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "LaunchSource"

    invoke-static {v7, v4, v6}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x7ed8ea7f

    const-string v8, "launch_unlock"

    if-eq v4, v6, :cond_9

    const v6, -0x1808c879

    if-eq v4, v6, :cond_3

    const p2, 0x311a1d6c

    if-eq v4, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p2, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->d:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_2

    instance-of p2, p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz p2, :cond_2

    invoke-virtual {p0, v8}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    move-object p2, p1

    check-cast p2, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p0, p2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->i0(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p0(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->UNKNOWN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    iput-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    goto/16 :goto_1

    :cond_2
    const-string p1, "current activity is invalid"

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v7, p1, p2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const-string v4, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string p1, "reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "homekey"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "fs_gesture"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-string p2, "recentapps"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_6

    instance-of p1, p1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    if-eqz p1, :cond_6

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    iget p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "long press home key or activity switch"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v7, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->b:I

    if-lez p1, :cond_b

    sget-object p1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->HOME:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    iput-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    goto :goto_1

    :cond_7
    const-string p2, "dream"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, v8}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :goto_0
    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v7, p2, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->HOME:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    iput-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->h:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-static {}, Lb3/a;->d()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_b

    instance-of p2, p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->o2()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_9
    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v8}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->p(Ljava/lang/String;)V

    :cond_b
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2f0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
