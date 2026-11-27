.class public final Lcom/android/thememanager/basemodule/utils/widecolor/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/widecolor/a$a;,
        Lcom/android/thememanager/basemodule/utils/widecolor/a$b;,
        Lcom/android/thememanager/basemodule/utils/widecolor/a$c;
    }
.end annotation


# static fields
.field public static final g:Lcom/android/thememanager/basemodule/utils/widecolor/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/lang/String; = "screen_optimize_mode"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Ljava/lang/String; = "default_display_color_mode"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String; = "color_space_mode"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:I = 0x3

.field private static final l:I = 0x4

.field private static final m:I = 0x1


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/content/ContentResolver;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->g:Lcom/android/thememanager/basemodule/utils/widecolor/a$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "getContentResolver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b:Landroid/content/ContentResolver;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->d:I

    .line 7
    iput v0, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->e:I

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->f:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->q()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/basemodule/utils/widecolor/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->i()V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/basemodule/utils/widecolor/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->j()V

    return-void
.end method

.method public static final synthetic c(Lcom/android/thememanager/basemodule/utils/widecolor/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->p()V

    return-void
.end method

.method private final d(Landroidx/lifecycle/a0;)V
    .locals 2

    const/16 v0, 0x46f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e()I
    .locals 4

    const/16 v0, 0x465

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    const-string v1, "android.provider.MiuiSettings$ScreenEffect"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z1;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "DEFAULT_SCREEN_OPTIMIZE_MODE"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/z1;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getStaticObjectField(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, -0x1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static final f()Lcom/android/thememanager/basemodule/utils/widecolor/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x472

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/widecolor/a;->g:Lcom/android/thememanager/basemodule/utils/widecolor/a$a;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/widecolor/a$a;->a()Lcom/android/thememanager/basemodule/utils/widecolor/a;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g()Z
    .locals 3

    const/16 v0, 0x46a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ro.vendor.display.is_standard_mode"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmiuix/os/f;->b(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final i()V
    .locals 4

    const/16 v0, 0x466

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b:Landroid/content/ContentResolver;

    const-string v2, "color_space_mode"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j()V
    .locals 4

    const/16 v0, 0x464

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b:Landroid/content/ContentResolver;

    const-string v2, "screen_optimize_mode"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b:Landroid/content/ContentResolver;

    const-string v2, "default_display_color_mode"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    :cond_0
    if-ne v1, v3, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->e()I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k()Z
    .locals 3

    const/16 v0, 0x468

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x21

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "true"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v2, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->f:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final l()Z
    .locals 4

    const/16 v0, 0x469

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->j()V

    :cond_0
    iget v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->e:I

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->i()V

    :cond_1
    iget v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->g()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    iget v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->d:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->e:I

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private final p()V
    .locals 4

    const/16 v0, 0x467

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/a0;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q()V
    .locals 6

    const/16 v0, 0x463

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const-string v1, "screen_optimize_mode"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "color_space_mode"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;

    invoke-direct {v4, v1, p0, v2, v3}, Lcom/android/thememanager/basemodule/utils/widecolor/a$d;-><init>(Landroid/net/Uri;Lcom/android/thememanager/basemodule/utils/widecolor/a;Landroid/net/Uri;Landroid/os/Handler;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b:Landroid/content/ContentResolver;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->b:Landroid/content/ContentResolver;

    invoke-virtual {v1, v2, v5, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s(Landroidx/lifecycle/a0;)V
    .locals 2

    const/16 v0, 0x470

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/widecolor/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t(Landroidx/lifecycle/a0;)V
    .locals 2

    const/16 v0, 0x46e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->s(Landroidx/lifecycle/a0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final m(Landroid/graphics/ColorSpace;)Z
    .locals 3
    .param p1    # Landroid/graphics/ColorSpace;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x471

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x1a

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x46b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/widecolor/a$c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->t(Landroidx/lifecycle/a0;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_2

    const/16 p2, 0x21

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setColorMode(I)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Landroid/app/Activity;)Z
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x46c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const/16 v1, 0x21

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getColorMode()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public final r(Landroidx/lifecycle/a0;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x46d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/widecolor/a;->d(Landroidx/lifecycle/a0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
