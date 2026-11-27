.class public Lcom/android/thememanager/basemodule/utils/wallpaper/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/k$f;,
        Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String; = "UINightModeHelper"

.field private static final m:Ljava/lang/String; = "dark_wallpaper_mode_enable"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Ljava/util/Calendar;

.field private f:Landroid/os/Handler;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Landroid/database/ContentObserver;

.field private i:Landroid/database/ContentObserver;

.field private final j:Landroid/content/BroadcastReceiver;

.field private k:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->f:Landroid/os/Handler;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    .line 6
    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->f:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$a;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/k;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->h:Landroid/database/ContentObserver;

    .line 7
    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$b;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->f:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$b;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/k;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->i:Landroid/database/ContentObserver;

    .line 8
    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/k$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$c;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->j:Landroid/content/BroadcastReceiver;

    .line 9
    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/k$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$d;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->k:Ljava/lang/Runnable;

    .line 10
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "ui_night_mode"

    .line 12
    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->i:Landroid/database/ContentObserver;

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 14
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->i:Landroid/database/ContentObserver;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 15
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "dark_wallpaper_mode_enable"

    .line 16
    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v5, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->h:Landroid/database/ContentObserver;

    .line 17
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 18
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->h:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->e:Ljava/util/Calendar;

    .line 20
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 23
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->u()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->c:Z

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->b:Z

    return p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->f:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->k:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/utils/wallpaper/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->c:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/utils/wallpaper/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->b:Z

    return-void
.end method

.method static bridge synthetic h(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->p()V

    return-void
.end method

.method static bridge synthetic i(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->q()V

    return-void
.end method

.method static bridge synthetic j(Lcom/android/thememanager/basemodule/utils/wallpaper/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->u()V

    return-void
.end method

.method public static l()Lcom/android/thememanager/basemodule/utils/wallpaper/k;
    .locals 2

    const/16 v0, 0x1224

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/k$f;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private p()V
    .locals 6

    const/16 v0, 0x122a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyDarkModeChanged mCallBacks size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UINightModeHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "notifyDarkModeChanged mCallBacks cb = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->c:Z

    invoke-interface {v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;->b(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q()V
    .locals 4

    const/16 v0, 0x122c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->b:Z

    invoke-interface {v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;->c(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r()V
    .locals 4

    const/16 v0, 0x122b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d:Z

    invoke-interface {v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;->a(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u()V
    .locals 3

    const/16 v0, 0x1229

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->s()Z

    move-result v1

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d:Z

    if-eq v1, v2, :cond_0

    iput-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mTimeTickRunnable hour =  mSuperWallpaperDark = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UINightModeHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->r()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public k(Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "callback",
            "notify"
        }
    .end annotation

    const/16 v0, 0x122d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addCallback callback = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UINightModeHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Called by"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "Object tried to add another callback"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->t(Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;)V

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->c:Z

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;->b(Z)V

    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d:Z

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;->a(Z)V

    iget-boolean p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->b:Z

    invoke-interface {p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;->c(Z)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m()Z
    .locals 2

    const/16 v0, 0x1225

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n()Z
    .locals 2

    const/16 v0, 0x1227

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o()Z
    .locals 2

    const/16 v0, 0x1226

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public s()Z
    .locals 9

    const/16 v0, 0x1228

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->e:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->e:Ljava/util/Calendar;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0xe10

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->e:Ljava/util/Calendar;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "wallpaper_sunrise"

    const-wide/16 v5, 0x4650

    invoke-static {v3, v4, v5, v6}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "wallpaper_sunset"

    const-wide/32 v7, 0x12750

    invoke-static {v5, v6, v7, v8}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    cmp-long v1, v1, v5

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public t(Lcom/android/thememanager/basemodule/utils/wallpaper/k$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    const/16 v0, 0x122e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeCallback callback = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UINightModeHelper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/k;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
