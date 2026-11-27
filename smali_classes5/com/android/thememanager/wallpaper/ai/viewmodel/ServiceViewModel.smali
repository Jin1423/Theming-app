.class public final Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "error"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String; = "ok"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lp3/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->i:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->f:Lp3/a;

    if-nez v0, :cond_0

    new-instance v0, Lp3/c;

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->vh:Ljava/lang/String;

    invoke-direct {v0, v1}, Lp3/c;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->f:Lp3/a;

    :cond_0
    const-string v0, "status_settings_recommend"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->g:Ljava/lang/String;

    const-string v0, "pref_punish_name"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->h:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic p(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;)Lp3/a;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->f:Lp3/a;

    return-object p0
.end method

.method public static final synthetic q(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->x()V

    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 1

    const/16 p1, 0x2b68

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->Y()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->a0()V

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->Z()V

    :cond_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v()Z
    .locals 7

    const-string v0, "AiWallpaper"

    const/16 v1, 0x2b65

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lb3/a;->a()Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->h:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->g:Ljava/lang/String;

    const-wide/16 v5, 0x0

    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v3, v5, v3

    if-ltz v3, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->x()V

    const-string v3, "isPunishCheckAllow true "

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const-string v3, "isPunishCheckAllow false "

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final x()V
    .locals 5

    const/16 v0, 0x2b66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->h:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 6

    const/16 v0, 0x2b64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->v()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "AiWallpaper"

    const-string v2, "aiAccessCheck return"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/ai/b;->a:Lcom/android/thememanager/basemodule/ai/b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v4, v3, v5}, Lcom/android/thememanager/basemodule/ai/b;->b(Lcom/android/thememanager/basemodule/ai/b;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "key_has_access_ai"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    new-instance v2, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$1;

    invoke-direct {v2, v5}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$1;-><init>(Lkotlin/coroutines/c;)V

    sget-object v3, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$2;

    new-instance v4, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$3;

    invoke-direct {v4, v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$3;-><init>(Landroid/content/SharedPreferences$Editor;)V

    new-instance v5, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$4;

    invoke-direct {v5, v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$aiAccessCheck$4;-><init>(Landroid/content/SharedPreferences$Editor;)V

    invoke-static {p0, v2, v3, v4, v5}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->a(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()V
    .locals 5

    const/16 v0, 0x2b67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$1;-><init>(Lkotlin/coroutines/c;)V

    sget-object v2, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$2;

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$3;-><init>(Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;)V

    sget-object v4, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$4;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel$punishCheck$4;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->a(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
