.class public Lcom/android/thememanager/util/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/detail/ResourceOperationListener;
.implements Lcom/android/thememanager/basemodule/download/b$b;
.implements Landroidx/lifecycle/j;
.implements La3/c;
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/unzip/b$b;
.implements Lcom/android/thememanager/basemodule/analysis/a;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/detail/u$a;
.implements Lcom/android/thememanager/detail/u$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/util/w0$g;,
        Lcom/android/thememanager/util/w0$f;
    }
.end annotation


# static fields
.field private static final E:Ljava/lang/String; = "downloadRight|"

.field private static final F:Ljava/lang/String; = "videoDownTimes"


# instance fields
.field protected A:Lcom/android/thememanager/util/w0$g;

.field private B:I

.field private C:Z

.field private D:Ljava/lang/String;

.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field protected e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field protected f:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field protected g:Lcom/android/thememanager/basemodule/controller/q;

.field protected h:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field protected i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

.field protected j:Lcom/android/thememanager/util/l0;

.field protected k:Landroidx/activity/result/g;

.field protected l:Lcom/android/thememanager/basemodule/unzip/b;

.field protected m:Landroid/os/Handler;

.field protected n:Lcom/android/thememanager/controller/online/a;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:I

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field private v:I

.field private w:Ljava/lang/String;

.field private x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/lang/String;

.field private z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/util/l0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/util/w0;->a:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/thememanager/util/w0;->b:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/thememanager/util/w0;->c:I

    iput v0, p0, Lcom/android/thememanager/util/w0;->d:I

    const/16 v1, 0x1f

    iput v1, p0, Lcom/android/thememanager/util/w0;->v:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/util/w0;->x:Ljava/util/HashMap;

    new-instance v1, Lcom/android/thememanager/util/w0$g;

    invoke-direct {v1}, Lcom/android/thememanager/util/w0$g;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/util/w0;->A:Lcom/android/thememanager/util/w0$g;

    iput v0, p0, Lcom/android/thememanager/util/w0;->B:I

    const-string v0, "free"

    iput-object v0, p0, Lcom/android/thememanager/util/w0;->D:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    invoke-interface {p3, p0}, Lcom/android/thememanager/util/l0;->setResourceOperationHandler(Lcom/android/thememanager/util/w0;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->m:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/android/thememanager/util/w0;->N0(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->G()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->l:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/unzip/b;->j(Lcom/android/thememanager/basemodule/unzip/b$b;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Operated view can not be null."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private A()V
    .locals 4

    const/16 v0, 0x39bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->i0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->v()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/w0;->n:Lcom/android/thememanager/controller/online/a;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v2, v3, p0}, Lcom/android/thememanager/detail/u;->b(Lcom/android/thememanager/controller/online/a;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/detail/u$a;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic A0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private B()V
    .locals 8

    const/16 v0, 0x39b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->D:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->downloadType:Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    invoke-direct {p0, v1, v1}, Lcom/android/thememanager/util/w0;->C(IZ)V

    new-instance v5, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->l0()Z

    move-result v2

    iput-boolean v2, v5, Lcom/android/thememanager/basemodule/analysis/b$a;->e:Z

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v6, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/basemodule/download/b;->i(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    invoke-interface {v2, v1}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic B0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->T()V

    return-void
.end method

.method private C(IZ)V
    .locals 12

    const/16 v9, 0x39bf

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    const-string v1, "videoDownTimes"

    const-string v2, "0"

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo3/j;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "1"

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    iget-boolean v0, v0, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    goto :goto_0

    :cond_1
    move v0, v10

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/w0;->x:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->x:Ljava/util/HashMap;

    const-string v2, "isIV"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/android/thememanager/detail/u$d;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->n:Lcom/android/thememanager/controller/online/a;

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->O()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v5

    iget-object v6, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    iget-object v8, p0, Lcom/android/thememanager/util/w0;->x:Ljava/util/HashMap;

    move-object v0, v11

    move v1, p2

    move v2, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/thememanager/detail/u$d;-><init>(ZILcom/android/thememanager/controller/online/a;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;Lcom/android/thememanager/detail/u$c;Ljava/util/HashMap;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Void;

    invoke-virtual {v11, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic C0(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p2

    const-string v0, "type"

    const-string v1, "success_dialog_confirm"

    const-string v2, "item_type"

    filled-new-array {v0, v1, v2, p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "pay_click"

    invoke-static {v0, p2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic E0(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    invoke-interface {v0, p1}, Lcom/android/thememanager/util/l0;->a(I)V

    return-void
.end method

.method private synthetic F0(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/thememanager/basemodule/controller/n;->i(ZZ)Ljava/util/List;

    iget-object v0, p0, Lcom/android/thememanager/util/w0;->m:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/util/m0;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/util/m0;-><init>(Lcom/android/thememanager/util/w0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private G0(I)V
    .locals 2

    const/16 v0, 0x39df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->I0(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->H0()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->y()V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H0()V
    .locals 5

    const/16 v0, 0x39c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->i0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p;->u(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/utils/x1;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/thememanager/util/w0;->C:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_RESTORE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setThemeUsingType(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/thememanager/util/w0;->C:Z

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->I()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setIgnoreCodeSet(Ljava/util/Set;)Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    invoke-static {v2}, Lo3/h;->y1(I)V

    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    invoke-static {v2}, Lj4/b;->m(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ApplyMixFlag:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/thememanager/util/w0;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ThemeOperationHandler"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->n:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getRelatedCodeSet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/android/thememanager/util/l0;->a(I)V

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->setTrackInfo(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->A()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    invoke-static {v3}, Lo3/k;->B(Z)V

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v2, v3, v4, v1}, Lcom/android/thememanager/util/k0;->h(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private I()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x39c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-nez v2, :cond_2

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-nez v2, :cond_3

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/thememanager/basemodule/utils/e;->m:Landroid/util/ArrayMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private I0(I)V
    .locals 4

    const/16 v0, 0x39ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "DOWNLOAD"

    invoke-static {v3, v1, p1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->B()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private M0()V
    .locals 2

    const/16 v0, 0x39a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/util/w0;->o:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private U()V
    .locals 3

    const/16 v0, 0x39be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/util/w0;->C(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->P()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private Y()Z
    .locals 3

    const/16 v0, 0x39e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->m0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->getPlatform()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalPlatform()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/x1;->z(ILjava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private a1()V
    .locals 7

    const/16 v0, 0x39c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070f70

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070f6f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v4, 0x7f0b064e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0b09bb

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f080dfc

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f150679

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f130031

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/s0;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/s0;-><init>(Lcom/android/thememanager/util/w0;)V

    const v3, 0x7f15054f

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const-string v2, "type"

    const-string v3, "iap_fail_ship_dialog"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "common_show"

    invoke-static {v3, v2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b1()V
    .locals 6

    const/16 v0, 0x39c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b064e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dfd

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f15067a

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f15067c

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/n0;

    invoke-direct {v2}, Lcom/android/thememanager/util/n0;-><init>()V

    const v3, 0x7f15054c

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/o0;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/o0;-><init>(Lcom/android/thememanager/util/w0;)V

    const v3, 0x7f15067b

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c1()V
    .locals 6

    const/16 v0, 0x39c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0141

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b04ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b064e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b09bb

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f080dfe

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const v2, 0x7f150689

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f15068a

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/util/r0;

    invoke-direct {v2, p0}, Lcom/android/thememanager/util/r0;-><init>(Lcom/android/thememanager/util/w0;)V

    const v3, 0x7f15054f

    invoke-virtual {v1, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const-string v2, "type"

    const-string v3, "success_dialog"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "common_show"

    invoke-static {v3, v2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d1()V
    .locals 9

    const/16 v0, 0x39e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->k:Landroidx/activity/result/g;

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/util/w0;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v7, ""

    :goto_0
    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lm3/d;->c(Landroid/app/Activity;Landroidx/activity/result/g;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/util/w0;->w0()V

    return-void
.end method

.method public static synthetic g(Lcom/android/thememanager/util/w0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/w0;->z0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private g1(Lcom/android/thememanager/basemodule/resource/model/Resource;I)V
    .locals 2

    const/16 v0, 0x39dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/util/u0;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/util/u0;-><init>(Lcom/android/thememanager/util/w0;I)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/util/w0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->E0(I)V

    return-void
.end method

.method public static synthetic j(Lcom/android/thememanager/util/w0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->F0(I)V

    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/util/w0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/w0;->C0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lcom/android/thememanager/util/w0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/w0;->B0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic m(Lcom/android/thememanager/util/w0;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->u0()V

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/util/w0;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->x0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic p(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/util/w0;->A0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q(Lcom/android/thememanager/util/w0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->y0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    return-void
.end method

.method static bridge synthetic r(Lcom/android/thememanager/util/w0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic s(Lcom/android/thememanager/util/w0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/thememanager/util/w0;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    return-object p0
.end method

.method static bridge synthetic u(Lcom/android/thememanager/util/w0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->G0(I)V

    return-void
.end method

.method private synthetic u0()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/thememanager/util/w0;->x(I)V

    return-void
.end method

.method private v()V
    .locals 8

    const/16 v0, 0x39c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iget v2, p0, Lcom/android/thememanager/util/w0;->v:I

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v6, Lcom/android/thememanager/util/p0;

    invoke-direct {v6, p0}, Lcom/android/thememanager/util/p0;-><init>(Lcom/android/thememanager/util/w0;)V

    new-instance v7, Lcom/android/thememanager/util/q0;

    invoke-direct {v7}, Lcom/android/thememanager/util/q0;-><init>()V

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/miuixcompat/h;->l(Landroid/app/Activity;IZLjava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic w0()V
    .locals 1

    const-string v0, "cancel apply resource"

    invoke-static {v0}, Ll7/a;->g(Ljava/lang/Object;)V

    return-void
.end method

.method private x(I)V
    .locals 8

    const/16 v0, 0x39de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->Y()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lo3/k;->d(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->G0(Ljava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    iget-object v7, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v5, "show_dialog"

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v2, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f1502da

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->H(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/util/w0$e;

    invoke-direct {v3, p0}, Lcom/android/thememanager/util/w0$e;-><init>(Lcom/android/thememanager/util/w0;)V

    const v4, 0x7f1502d6

    invoke-virtual {v2, v4, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/util/w0$d;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/util/w0$d;-><init>(Lcom/android/thememanager/util/w0;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v4, 0x7f1502d9

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/util/w0$c;

    invoke-direct {v4, p0, v1, p1}, Lcom/android/thememanager/util/w0$c;-><init>(Lcom/android/thememanager/util/w0;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/util/w0;->G0(I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic x0(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->d1()V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 4

    const/16 v0, 0x39e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance v3, Lcom/android/thememanager/util/v0;

    invoke-direct {v3, p0}, Lcom/android/thememanager/util/v0;-><init>(Lcom/android/thememanager/util/w0;)V

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic y0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/util/w0;->g1(Lcom/android/thememanager/basemodule/resource/model/Resource;I)V

    return-void
.end method

.method private synthetic z0(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p2

    const-string v0, "type"

    const-string v1, "iap_fail_ship_dialog_confirm"

    const-string v2, "item_type"

    filled-new-array {v0, v1, v2, p2}, [Ljava/lang/String;

    move-result-object p2

    const-string v0, "pay_click"

    invoke-static {v0, p2}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public D()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
    .locals 3

    const/16 v0, 0x39ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->q(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public D0()V
    .locals 2

    const/16 v0, 0x39cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/w0;->I0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E()I
    .locals 2

    const/16 v0, 0x39d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/w0;->r:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public F()I
    .locals 3

    const/16 v0, 0x39ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected G()Lcom/android/thememanager/basemodule/unzip/b;
    .locals 3

    const/16 v0, 0x39db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/unzip/b;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/unzip/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public H()Lcom/android/thememanager/util/w0$g;
    .locals 2

    const/16 v0, 0x39b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->A:Lcom/android/thememanager/util/w0$g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public J(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x39d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->m:Landroid/os/Handler;

    new-instance v1, Lcom/android/thememanager/util/w0$b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/util/w0$b;-><init>(Lcom/android/thememanager/util/w0;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public J0()V
    .locals 8

    const/16 v0, 0x39d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->b1()V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, p0, Lcom/android/thememanager/util/w0;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    const-string v7, ""

    const-string v3, ""

    const-string v4, "fail"

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x39d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->m:Landroid/os/Handler;

    new-instance v2, Lcom/android/thememanager/util/t0;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/util/t0;-><init>(Lcom/android/thememanager/util/w0;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public K0(Z)V
    .locals 11

    const/16 v0, 0x39d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "buy"

    invoke-virtual {p0, v1}, Lcom/android/thememanager/util/w0;->R0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v5, "click"

    invoke-static/range {v2 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->E(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->c1()V

    :cond_1
    const/4 p1, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->P()V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->trackId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p1

    const-string v2, "PAY"

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    invoke-static {v2, v3, p1, v1}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v8, p0, Lcom/android/thememanager/util/w0;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    const-string v10, ""

    const-string v6, ""

    const-string v7, "success"

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public L0()V
    .locals 1

    const/16 v0, 0x39d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->a1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public M()I
    .locals 2

    const/16 v0, 0x39a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public N()Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 2

    const/16 v0, 0x399d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public N0(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/q;)V
    .locals 2

    const/16 v0, 0x399a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    if-eq p1, v1, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v1, Lcom/android/thememanager/controller/online/a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/android/thememanager/controller/online/a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/thememanager/util/w0;->n:Lcom/android/thememanager/controller/online/a;

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->S()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/controller/online/a;->e(Ljava/util/Set;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    if-eq p2, p1, :cond_1

    iput-object p2, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public O()Lcom/android/thememanager/basemodule/model/ResourceContext;
    .locals 2

    const/16 v0, 0x399e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public O0(Landroidx/activity/result/g;)V
    .locals 1

    const/16 v0, 0x3994

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->k:Landroidx/activity/result/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P()V
    .locals 2

    const/16 v0, 0x39c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/w0;->x(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public P0(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3996

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->x:Ljava/util/HashMap;

    const-string v2, "cdk"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Q()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;
    .locals 2

    const/16 v0, 0x3995

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3991

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R()Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;
    .locals 2

    const/16 v0, 0x3998

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public R0(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x398f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->D:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    const-string v2, "videoDownTimes"

    invoke-static {v2, p1, v1}, Lo3/j;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x39b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Nq:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public S0()V
    .locals 3

    const/16 v0, 0x39e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/z2;->p(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T()V
    .locals 8

    const/16 v0, 0x39c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, p0, Lcom/android/thememanager/util/w0;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/util/w0;->s:Ljava/lang/String;

    const-string v7, ""

    const-string v3, ""

    const-string v4, "click_purchase"

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/util/w0;->x(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T0(Z)V
    .locals 1

    const/16 v0, 0x39a2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/util/w0;->p:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public U0(Z)V
    .locals 1

    const/16 v0, 0x39dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/util/w0;->C:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x39d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->V(Landroidx/lifecycle/a0;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->l:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/b;->h()V

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public V0(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3999

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->y:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public W(Lcom/android/thememanager/basemodule/controller/q;Z)V
    .locals 1

    const/16 v0, 0x399b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    iput-boolean p2, p0, Lcom/android/thememanager/util/w0;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3

    const/16 v0, 0x39a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->M0()V

    :cond_2
    iput-object p1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    new-instance v1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object v1, p0, Lcom/android/thememanager/util/w0;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public X()Z
    .locals 2

    const/16 v0, 0x39a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public X0(Lcom/android/thememanager/util/l0;)V
    .locals 1

    const/16 v0, 0x3993

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    invoke-interface {p1, p0}, Lcom/android/thememanager/util/l0;->setResourceOperationHandler(Lcom/android/thememanager/util/w0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Y0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V
    .locals 1

    const/16 v0, 0x3992

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->u:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x39d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->Z(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->l:Lcom/android/thememanager/basemodule/unzip/b;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/unzip/b;->k()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public Z0(Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;)V
    .locals 1

    const/16 v0, 0x3997

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/w0;->W0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/w0;->Y0(Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {p1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getCDK()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/w0;->P0(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lmiui/drm/DrmManager$DrmResult;)V
    .locals 4

    const/16 p1, 0x39bd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    sget-object v0, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    const-string v2, "ThemeDebug"

    const/4 v3, 0x1

    if-ne p2, v0, :cond_1

    iput-boolean v3, p0, Lcom/android/thememanager/util/w0;->o:Z

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->v()V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/thememanager/util/w0;->B:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/android/thememanager/util/w0;->B:I

    const/4 v3, 0x3

    if-le v0, v3, :cond_2

    const-string v0, "Fail to get theme auth because of exceeding max count of checking."

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f150731

    const-string v1, "check|exceed times"

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f15062d

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/b;->h(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->U()V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CheckRightsTask return: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a0()Z
    .locals 3

    const/16 v0, 0x39ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->e0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b(Lcom/android/thememanager/basemodule/resource/model/Resource;II)V
    .locals 0

    const/16 p1, 0x39da

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b0()V
    .locals 3

    const/16 v0, 0x39cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->F(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/controller/online/a$b;ZLjava/lang/String;)V
    .locals 6

    const/16 p1, 0x39b5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v0

    const v2, 0x186a0

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dr_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "item_id"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "issue"

    invoke-static {v3, v0}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p3

    const v3, 0x7f15062d

    const v4, 0x7f150731

    const-string v5, "downloadRight|"

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->G0(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance p3, Lmiuix/appcompat/app/u$a;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-direct {p3, v3}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1506ea

    invoke-virtual {p3, v3}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p3

    const v3, 0x7f1506e9

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p3

    new-instance v3, Lcom/android/thememanager/util/w0$a;

    invoke-direct {v3, p0}, Lcom/android/thememanager/util/w0$a;-><init>(Lcom/android/thememanager/util/w0;)V

    const v4, 0x7f1506aa

    invoke-virtual {p3, v4, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p3

    const/high16 v3, 0x1040000

    invoke-virtual {p3, v3, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p3

    invoke-virtual {p3}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    goto :goto_0

    :pswitch_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->f()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "|"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->f()I

    move-result p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const p3, 0x7f1506a8

    invoke-static {p3, v0}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_7
    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->A()V

    :cond_2
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DownloadRightsTask return: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "ThemeDebug"

    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p3

    if-ne p3, v2, :cond_3

    iget-object p3, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    if-eqz p3, :cond_3

    iget-boolean v1, p3, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->b:Z

    if-eqz v1, :cond_3

    const-string v1, "videoDownTimes"

    invoke-virtual {p3}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lo3/j;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p3, p0, Lcom/android/thememanager/util/w0;->w:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {}, Lcom/android/thememanager/j;->a()Lcom/android/thememanager/j;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/thememanager/j;->b()Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    move-result-object p3

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/thememanager/controller/online/a$b;->e()I

    move-result p2

    if-ne p2, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {p3, v1, v0, p4}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->f(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c0()V
    .locals 3

    const/16 v0, 0x39ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->C(Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 3

    const/16 v0, 0x39bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v2, 0x7f1506e8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {p0, v2, v1}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d0()Z
    .locals 3

    const/16 v0, 0x39ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->x(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e(Z)V
    .locals 4

    const/16 v0, 0x39b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const v1, 0x7f1506ed

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/android/thememanager/util/w0;->f1(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/util/w0;->w:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/j;->a()Lcom/android/thememanager/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/j;->b()Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->g(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/controller/q;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e0()Z
    .locals 2

    const/16 v0, 0x39a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/w0;->p:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e1()Z
    .locals 1

    const/16 v0, 0x399f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 2

    const/16 v0, 0x39d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x7

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/util/w0;->g1(Lcom/android/thememanager/basemodule/resource/model/Resource;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f1(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x39b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->A:Lcom/android/thememanager/util/w0$g;

    iput p1, v1, Lcom/android/thememanager/util/w0$g;->a:I

    iput-object p2, v1, Lcom/android/thememanager/util/w0$g;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/thememanager/util/l0;->a(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g0()Z
    .locals 2

    const/16 v0, 0x39b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/i;->e(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h0()Z
    .locals 3

    const/16 v0, 0x39aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->l:Lcom/android/thememanager/basemodule/unzip/b;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/unzip/b;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 0

    const/16 p1, 0x39ce

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 p3, 0x3

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    if-le p6, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f1501c9

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 p3, 0x4

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x39d0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p3, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getAssemblyId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-lez p6, :cond_0

    if-ltz p5, :cond_0

    int-to-double p2, p5

    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, p4

    int-to-double p4, p6

    div-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    iput p2, p0, Lcom/android/thememanager/util/w0;->r:I

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 p3, 0x2

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 0

    const/16 p1, 0x39cf

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/util/w0;->j:Lcom/android/thememanager/util/l0;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Lcom/android/thememanager/util/l0;->a(I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected i0()Z
    .locals 2

    const/16 v0, 0x39b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/w0;->o:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public j0()V
    .locals 4

    const/16 v0, 0x39c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k0()Z
    .locals 3

    const/16 v0, 0x39a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->s(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l0()Z
    .locals 3

    const/16 v0, 0x39a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->g:Lcom/android/thememanager/basemodule/controller/q;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/n;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m0()Z
    .locals 2

    const/16 v0, 0x399c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/util/w0;->q:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n0()Z
    .locals 3

    const/16 v0, 0x39b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->X()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->M()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->k0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/util/w0;->s0()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lmiui/drm/DrmManager;->isPermanentRights(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public p0()Z
    .locals 2

    const/16 v0, 0x39a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public q0()Z
    .locals 2

    const/16 v0, 0x39a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isProductBought()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public r0()Z
    .locals 3

    const/16 v0, 0x3990

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->z:Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;

    invoke-virtual {v1}, Lcom/android/thememanager/activity/detail/theme/OnlinePageVM;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "videoDownTimes"

    invoke-static {v2, v1}, Lo3/j;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s0()Z
    .locals 5

    const/16 v0, 0x39af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTrialTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public t0()V
    .locals 1

    const/16 v0, 0x39cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v0(I)V
    .locals 3

    const/16 v0, 0x39b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/util/w0;->B:I

    iput p1, p0, Lcom/android/thememanager/util/w0;->v:I

    invoke-direct {p0}, Lcom/android/thememanager/util/w0;->A()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->h:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/utils/z2;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 5

    const/16 v0, 0x39c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/util/w0;->i:Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RESPONSE_PICKED_RESOURCE"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getTrackId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RESPONSE_TRACK_ID"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/thememanager/util/w0;->f:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    const-string v3, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/x2;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, p0, Lcom/android/thememanager/util/w0;->e:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
