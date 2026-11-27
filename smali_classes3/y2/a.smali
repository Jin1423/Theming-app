.class public final Ly2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly2/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Z

.field private static c:Landroid/content/SharedPreferences;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2/a;

    invoke-direct {v0}, Ly2/a;-><init>()V

    sput-object v0, Ly2/a;->a:Ly2/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->clearAllData(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    sget-object v2, Ly2/a;->c:Landroid/content/SharedPreferences;

    if-nez v2, :cond_1

    invoke-static {p1}, Landroidx/preference/h;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    sput-object p1, Ly2/a;->c:Landroid/content/SharedPreferences;

    :cond_1
    sget-object p1, Ly2/a;->c:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_2

    const-string v2, "IABTCF_TCString"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final c()Z
    .locals 2

    const/16 v0, 0x2ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Ly2/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 2
    .param p1    # Lmiuix/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->isUIReady(Landroid/app/Activity;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 2
    .param p1    # Lmiuix/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onCreate(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 2
    .param p1    # Lmiuix/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onDestroy(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final g(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 2
    .param p1    # Lmiuix/appcompat/app/AppCompatActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->a:Lcom/android/thememanager/basemodule/utils/TalkbackUtils;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/TalkbackUtils;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    sput-boolean p1, Ly2/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->onResume(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/16 v0, 0x2c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    sput-boolean v1, Ly2/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i()V
    .locals 2

    const/16 v0, 0x2bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPLib;->reviewPrivacy()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    const/16 v0, 0x2bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sput-boolean p1, Ly2/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
