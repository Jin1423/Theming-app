.class public final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;
.super Landroidx/lifecycle/b;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ai/helper/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;,
        Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;,
        Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$c;
    }
.end annotation


# static fields
.field public static final B:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final C:I = -0x1

.field public static final C1:I = 0xd

.field public static final C2:I = 0xf

.field public static final D:I = 0x0

.field public static final E:I = 0x1

.field public static final F:I = 0x2

.field public static final G:I = 0x3

.field public static final R:I = 0x4

.field public static final R8:I = 0x10

.field public static final X:I = 0x5

.field public static final Xd:I = 0x15

.field public static final Y:I = 0x6

.field public static final Z:I = 0x7

.field public static final id:I = 0x12

.field public static final jg:I = 0x16

.field public static final k0:I = 0xa

.field public static final k1:I = 0xb

.field public static final qd:I = 0x13

.field public static final sa:I = 0x11

.field public static final sd:I = 0x14

.field public static final v1:I = 0xc

.field public static final v2:I = 0xe


# instance fields
.field private A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroid/app/Application;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:I

.field private final g:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

.field private i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

.field private j:La9/e;

.field private final k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Z

.field private final m:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/personalizedEditor/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lkotlin/Triple<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final p:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    .annotation build Lie/k;
    .end annotation
.end field

.field private q:Lb9/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Z

.field private final u:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Z

.field private w:Lcom/android/thememanager/model/WallpaperCustomInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$c;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B:Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$c;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "appCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->e:Landroid/app/Application;

    iput p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->f:I

    const-string p2, "WallpaperApplyVM"

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance p2, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance p2, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->m:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance p2, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {p2}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance p2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    const-string p1, ""

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/k0;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/miwallpaper/q;->U:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x:I

    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z:I

    return-void
.end method

.method public static final synthetic A(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V
    .locals 0

    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z:I

    return-void
.end method

.method public static final synthetic B(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;I)V
    .locals 0

    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    return-void
.end method

.method public static final synthetic C(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    return-void
.end method

.method private final C0(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x36c7

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v2, v0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    iget v3, v0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x:I

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "lockscreen"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v11, "wallpaper"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v17}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "lockscreen"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v9}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "wallpaper"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v9}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final D(Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x36bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->P()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v7, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    iget v3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1, v7}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string v1, "create apply bitmap fail , block apply"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->N0(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final D0(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Landroid/graphics/Bitmap;
    .locals 12

    const/16 v0, 0x36c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CROP_SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/b;->sa:Ljava/lang/String;

    iget-object v3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v3, :cond_0

    const-string v3, "wallpaperApplyParams"

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, La9/e;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "applyImageWallpaper subject is null ? "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_7

    sget-object v4, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    iget-object v8, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    const-string v9, "wallpaperInfo"

    if-nez v8, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v8, v2

    :cond_2
    invoke-virtual {v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-direct {p0, v3, p1, v7}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->T(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v4, :cond_4

    const-string v4, "templateConfigInfo"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v2

    :cond_4
    invoke-direct {p0, v4, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->O0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v10, v4

    goto :goto_2

    :cond_5
    move-object v10, v2

    :goto_2
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Lcom/personalizedEditor/viewmodel/d;

    invoke-direct {v4, p1, v1, p0, v11}, Lcom/personalizedEditor/viewmodel/d;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v4}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    sget-object v1, Lcom/miui/keyguard/editor/utils/t1;->a:Lcom/miui/keyguard/editor/utils/t1;

    const/4 v4, 0x2

    invoke-static {v1, v3, v7, v4, v2}, Lcom/miui/keyguard/editor/utils/t1;->i(Lcom/miui/keyguard/editor/utils/t1;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/personalizedEditor/helper/a$a;->b(Lcom/personalizedEditor/helper/a$a;Landroid/graphics/Bitmap;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyImageWallpaper newSubjectPath="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string v1, "applyImageWallpaper subject file copy completed"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v2, v10

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string v1, "subject == null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    sget-object v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->SUBJECT:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/d0;->u(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final E(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZLkotlin/Pair;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;",
            "ZZZ",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 p1, 0x36ce

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method private static final E0(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    const/16 v0, 0x36ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$cropSubjectPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$countDownLatch"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Lcom/personalizedEditor/helper/a$a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyImageWallpaper corpSubject="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez p1, :cond_0

    const-string p1, "wallpaperInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCropSubject(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final F(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILkotlin/Pair;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Lcom/personalizedEditor/viewmodel/a;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;",
            ")",
            "Lcom/personalizedEditor/viewmodel/a;"
        }
    .end annotation

    move-object/from16 v8, p0

    const/16 v9, 0x36cb

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v0, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z:I

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v0

    const-string v10, "wallpaperApplyParams"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v15, v11

    :goto_0
    move-object v14, v13

    goto :goto_1

    :cond_0
    iget-object v0, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1
    invoke-virtual {v0}, La9/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j0(Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    move-object v14, v0

    if-eqz v0, :cond_2

    move v15, v11

    goto :goto_1

    :cond_2
    move v15, v12

    goto :goto_1

    :cond_3
    move v15, v12

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p6, 0x1

    const/4 v7, 0x2

    if-ne v0, v11, :cond_9

    and-int/lit8 v1, p6, 0x2

    if-ne v1, v7, :cond_9

    move-object/from16 v6, p5

    invoke-direct {v8, v6}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_5

    if-nez p3, :cond_4

    move-object/from16 v1, p2

    goto :goto_2

    :cond_4
    move-object/from16 v1, p3

    goto :goto_2

    :cond_5
    move-object/from16 v1, p1

    :goto_2
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->makeTypeValid(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FlipAllWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$FlipAllWhich;

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$AllWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$AllWhich;

    goto :goto_3

    :goto_4
    invoke-direct {v8, v11}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p0(Z)Z

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v15, :cond_7

    move v6, v11

    goto :goto_5

    :cond_7
    move v6, v12

    :goto_5
    move-object/from16 v0, p0

    move/from16 v4, p4

    move v9, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->E(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZLkotlin/Pair;)Z

    move-result v0

    move v3, v0

    move v4, v3

    goto/16 :goto_e

    :cond_8
    :goto_6
    move v9, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p5

    goto :goto_6

    :goto_7
    if-ne v0, v11, :cond_c

    if-nez p1, :cond_a

    move-object/from16 v1, p2

    goto :goto_8

    :cond_a
    move-object/from16 v1, p1

    :goto_8
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->makeTypeValid(Ljava/lang/Integer;)I

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$HomeWhich;

    invoke-direct {v8, v12}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p0(Z)Z

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v15, :cond_b

    move v7, v11

    goto :goto_9

    :cond_b
    move v7, v12

    :goto_9
    move-object/from16 v0, p0

    move/from16 v4, p4

    move v6, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->E(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZLkotlin/Pair;)Z

    move-result v0

    move/from16 v16, v0

    goto :goto_a

    :cond_c
    move/from16 v16, v12

    :goto_a
    and-int/lit8 v0, p6, 0x2

    if-ne v0, v9, :cond_f

    if-nez p3, :cond_d

    move-object/from16 v1, p2

    goto :goto_b

    :cond_d
    move-object/from16 v1, p3

    :goto_b
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->makeTypeValid(Ljava/lang/Integer;)I

    move-result v2

    sget-object v3, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$LockWhich;

    invoke-direct {v8, v11}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->p0(Z)Z

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v15, :cond_e

    move v6, v11

    goto :goto_c

    :cond_e
    move v6, v12

    :goto_c
    move-object/from16 v0, p0

    move/from16 v4, p4

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->E(Ljava/lang/Object;ILcom/miui/keyguard/editor/data/bean/WallpaperWhich;ZZZLkotlin/Pair;)Z

    move-result v0

    move v4, v0

    :goto_d
    move/from16 v3, v16

    goto :goto_e

    :cond_f
    move v4, v12

    goto :goto_d

    :goto_e
    if-eqz v15, :cond_13

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->Companion:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;

    iget v1, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z:I

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem$a;->b(I)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;

    sget-object v2, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v2}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getLsWCGroup()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, v13}, Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_f

    :cond_10
    move-object v13, v0

    :goto_f
    invoke-virtual {v13}, La9/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "photo"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "gallery"

    :goto_10
    move-object/from16 v20, v0

    goto :goto_11

    :cond_11
    const-string v0, "theme"

    goto :goto_10

    :goto_11
    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v16, p8

    move-object/from16 v17, p2

    move-object/from16 v21, v1

    move-object/from16 v22, p9

    invoke-static/range {v16 .. v22}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->addToLockScreenMagazine(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Z

    move-result v0

    :goto_12
    move v5, v0

    goto :goto_13

    :cond_12
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v14}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v14}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v16, p8

    move-object/from16 v17, p2

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->addToLockScreenMagazine(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Z

    move-result v0

    goto :goto_12

    :cond_13
    move v5, v12

    :goto_13
    xor-int/lit8 v0, v5, 0x1

    and-int/lit8 v1, p6, 0x2

    if-ne v1, v9, :cond_14

    goto :goto_14

    :cond_14
    move v11, v12

    :goto_14
    and-int/2addr v0, v11

    if-eqz v0, :cond_15

    const-string v0, "com.android.thememanager.set_lockwallpaper"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    :cond_15
    new-instance v0, Lcom/personalizedEditor/viewmodel/a;

    iget-object v6, v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    move-object v1, v0

    move/from16 v2, p6

    invoke-direct/range {v1 .. v6}, Lcom/personalizedEditor/viewmodel/a;-><init>(IZZZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    const/16 v1, 0x36cb

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private final F0(Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
    .locals 2

    const/16 v0, 0x36ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->a(Ljava/lang/String;Landroid/graphics/Matrix;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic G(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILkotlin/Pair;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;ILjava/lang/Object;)Lcom/personalizedEditor/viewmodel/a;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->F(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLcom/miui/keyguard/editor/data/bean/WallpaperInfo;ILkotlin/Pair;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Lcom/personalizedEditor/viewmodel/a;

    move-result-object v0

    return-object v0
.end method

.method private final H(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V
    .locals 6
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 p3, 0x36c6

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyImageWallpaper -> wallpaperInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", wallpaperPath: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string p2, "applyImageWallpaper:  wallpaperPositionInfo is null"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance p2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    iget v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic I(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->H(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V

    return-void
.end method

.method private final L(Landroid/graphics/Bitmap;)V
    .locals 5

    const/16 v0, 0x36c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    and-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v3, Lkotlin/Triple;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v1, p1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z0(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;ILjava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final M(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")Z"
        }
    .end annotation

    const/16 v0, 0x36c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string p2, "activity is invalid , abort apply wallpaper"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->q:Lb9/h;

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v3, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;

    invoke-direct {v3, p0, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkAfterShowApplyDialog$1;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2, p1, v3}, Lb9/h;->c(ILandroid/app/Activity;Lsa/l;)V

    :cond_1
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->q:Lb9/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb9/h;->d()Z

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z
    .locals 3

    const/16 v0, 0x36d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "doodle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final N(Ljava/lang/ref/WeakReference;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x36c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string v1, "activity is invalid , abort apply wallpaper"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v8, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;

    iget v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v8}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    new-instance v1, Lb9/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lb9/h;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v2, Landroid/app/Activity;

    iget-object v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v4, :cond_1

    const-string v4, "wallpaperApplyParams"

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    new-instance v4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;

    invoke-direct {v4, p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$checkBeforeApplyWallpaper$1$1;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2, v3, v4}, Lb9/h;->a(Landroid/app/Activity;La9/e;Lsa/a;)V

    iput-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->q:Lb9/h;

    invoke-virtual {v1}, Lb9/h;->d()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final N0(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x36c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;

    const/4 v2, 0x0

    invoke-direct {v4, p0, p1, p2, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$showWallpaperApplyDialog$1;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final O0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/16 v0, 0x36d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDoodle()Lcom/miui/keyguard/editor/data/bean/DoodleInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/DoodleInfo;->getSolidColor()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final Q0()V
    .locals 9

    const/16 v0, 0x36d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "templateConfigInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_8

    :cond_0
    :goto_0
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setVersion(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    iget v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v4, :cond_3

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :goto_1
    move v4, v5

    goto :goto_4

    :cond_3
    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n0()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-static {v1, v6, v5, v3}, Lcom/personalizedEditor/helper/SettingHelper$a;->c(Lcom/personalizedEditor/helper/SettingHelper$a;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v7, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v7, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v7, v3

    :cond_7
    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicTypeHome(I)V

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlurHome(Z)V

    :cond_8
    :goto_2
    move v4, v6

    goto :goto_4

    :cond_9
    :goto_3
    move-object v1, v3

    goto :goto_2

    :cond_a
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_b

    invoke-direct {p0, v1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->R0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    goto :goto_5

    :cond_b
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_c

    sget-object v7, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v7, v1, v4}, Lcom/personalizedEditor/helper/SettingHelper$a;->t(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Z)V

    :cond_c
    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "doodle"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    iget-object v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v4, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move-object v3, v4

    :goto_6
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getExtraFlag()I

    move-result v2

    if-eq v2, v5, :cond_f

    goto :goto_7

    :cond_f
    move v5, v6

    :goto_7
    invoke-virtual {v1, v5}, Lcom/personalizedEditor/helper/SettingHelper$a;->q(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateEffectSetting exception :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final R(Z)Landroid/graphics/Bitmap;
    .locals 2

    const/16 p1, 0x36be

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->w:Lcom/android/thememanager/model/WallpaperCustomInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/h;->u(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final R0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 4

    const/16 v0, 0x36d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->q0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v1, :cond_0

    const-string v1, "wallpaperApplyParams"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, La9/e;->i()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMask()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    xor-int/2addr v1, v3

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMask()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubject(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic S(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->R(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final S0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)V
    .locals 5

    const/16 v0, 0x36d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v1, :cond_0

    const-string v1, "wallpaperApplyParams"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, La9/e;->h()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result p1

    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->T0(I)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    const-string p1, "apply all wallpaper with effect"

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->T0(I)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_0
    const-string p1, "previewSwitch"

    :goto_1
    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateScrollScreen "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->e:Landroid/app/Application;

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->T(Landroid/content/Context;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;
    .locals 8

    const/16 p3, 0x36d1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wallpaper apply , crop bitmap with position : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result p2

    float-to-int v7, p2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/h;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static final T0(I)Z
    .locals 2

    const/16 v0, 0x36ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    const/16 v1, 0x4e20

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private final U(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x36d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o0()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez p1, :cond_1

    const-string p1, "templateConfigInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    const/16 v1, 0x4e20

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lsa/a;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final W0(ZLcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p4, 0x36ee

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->B0()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->b0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    :goto_0
    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final X0(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p2, 0x36ef

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->K()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic j(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->E0(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private final j0(Ljava/lang/String;)Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x36cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v1

    const-string v2, "gallery"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isAdd2LockscreenMagazine(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "photo"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "theme"

    :goto_0
    invoke-static {}, Lo3/h;->C()Z

    move-result p1

    new-instance v1, Lkotlin/Triple;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, v3, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->updateAndGetEnableAddToLoop()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v1, Lkotlin/Triple;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, p1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static synthetic k(ZLcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->W0(ZLcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->X0(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final l0(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13

    const/16 v0, 0x36c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    const-string v2, "wallpaperApplyParams"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, La9/e;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_1
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result p1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v3

    :cond_2
    invoke-virtual {p1}, La9/e;->d()I

    move-result p1

    if-ne p1, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    sget-object p1, Lcom/android/thememanager/basemodule/utils/lockscreen/f;->a:Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;

    iget-object v5, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, La9/e;->f()F

    move-result v5

    invoke-virtual {p1, p2, v1, v4, v5}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->e(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v4}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-int v4, v4

    move v7, p1

    move-object v6, v1

    move v8, v4

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->e:Landroid/app/Application;

    invoke-static {p1, v4, v5, v3}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->l(Landroid/content/Context;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object p1

    iget v4, p1, Landroid/graphics/Point;->x:I

    iget v5, p1, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Lkotlin/ranges/s;->B(II)I

    move-result v4

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v5, p1}, Lkotlin/ranges/s;->u(II)I

    move-result p1

    int-to-float v4, v4

    iget-object v5, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_6
    invoke-virtual {v5}, La9/e;->f()F

    move-result v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    move v8, p1

    move-object v6, v1

    move v7, v4

    :goto_0
    sget-object v5, Lcom/android/thememanager/basemodule/utils/lockscreen/f;->a:Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, p1

    :goto_1
    invoke-virtual {v3}, La9/e;->c()I

    move-result v12

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v9, p2

    invoke-virtual/range {v5 .. v12}, Lcom/android/thememanager/basemodule/utils/lockscreen/f$a;->d(Landroid/graphics/Matrix;IILandroid/graphics/Bitmap;ZZI)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static final synthetic m(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->D(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private final n0()Z
    .locals 4

    const/16 v0, 0x36d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public static final synthetic o(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->H(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V

    return-void
.end method

.method private final o0()Z
    .locals 4

    const/16 v0, 0x36d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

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

.method public static final synthetic p(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->L(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final p0(Z)Z
    .locals 7

    const/16 v0, 0x36cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "wallpaperInfo"

    if-eqz p1, :cond_3

    sget-object p1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    iget-object v5, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v6, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v3

    :cond_1
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez p1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    iget-object v5, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v6, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v6, v3

    :cond_5
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Lcom/miui/keyguard/editor/utils/k2$a;->j(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static final synthetic q(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->M(Ljava/lang/ref/WeakReference;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method private final q0()Z
    .locals 3

    const/16 v0, 0x36da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    iget v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->f:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->isOnlyHomeEffect(I)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static final synthetic s(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I
    .locals 0

    iget p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->z:I

    return p0
.end method

.method public static final synthetic t(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-object p0
.end method

.method public static final synthetic u(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)I
    .locals 0

    iget p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y:I

    return p0
.end method

.method private final u0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z
    .locals 7

    const/16 v0, 0x36d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isSameEffect: effectIdLock is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", enableLock is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , effectIdHome is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , enableBlueHome is "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez p1, :cond_0

    const-string p1, "templateConfigInfo"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->M(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public static final synthetic v(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    return-object p0
.end method

.method private final v0()Z
    .locals 5

    const/16 v0, 0x36cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    const/4 v3, 0x0

    const-string v4, "wallpaperInfo"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v1, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isNeedDark()Z

    move-result v1

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static final synthetic w(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-object p0
.end method

.method private final w0(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x36c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$loadWallpaperCarouselInfo$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$loadWallpaperCarouselInfo$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static final synthetic x(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    return-object p0
.end method

.method public static final synthetic y(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .locals 0

    iget-object p0, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    return-object p0
.end method

.method public static final synthetic z(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->w0(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->y0(Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    const/16 v0, 0x36e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string v2, "registerAiHandleListener"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f(Lcom/android/thememanager/basemodule/ai/helper/c;Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final B0()V
    .locals 5

    const/16 v0, 0x36df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final G0(Lmiuix/appcompat/app/u;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/app/u;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x36b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I0(Z)V
    .locals 1

    const/16 v0, 0x36ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final J(Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/e;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # La9/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/miui/keyguard/editor/data/bean/TemplateConfig;",
            "La9/e;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x36bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activityRef"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "templateConfigInfo"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "applyParams"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-object p4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->r:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->j:La9/e;

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->h:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->N(Ljava/lang/ref/WeakReference;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->D(Ljava/lang/ref/WeakReference;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "wallpaperInfo is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final J0(Z)V
    .locals 1

    const/16 v0, 0x36b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->v:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K()V
    .locals 5

    const/16 v0, 0x36e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K0(Z)V
    .locals 1

    const/16 v0, 0x36b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L0(Lcom/android/thememanager/model/WallpaperCustomInfo;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/model/WallpaperCustomInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x36ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->w:Lcom/android/thememanager/model/WallpaperCustomInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final P()Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "wallpaperInfo"

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getPositionInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    invoke-direct {p0, v2, v3, v4}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->T(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final P0()V
    .locals 3

    const/16 v0, 0x36e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    const-string v2, "unRegisterAiHandleListener"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->o(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Q(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Landroid/graphics/Bitmap;
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->w:Lcom/android/thememanager/model/WallpaperCustomInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/thememanager/model/WallpaperCustomInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/thememanager/util/e1;->a:Lcom/android/thememanager/util/e1$a;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/util/e1$a;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->T(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wallpaper bitmap info resume  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final U0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final V0(Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Z)V
    .locals 2
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/miui/keyguard/editor/data/bean/TemplateConfig;",
            "Z)V"
        }
    .end annotation

    const/16 v0, 0x36dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "activityRef"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/personalizedEditor/viewmodel/b;

    invoke-direct {v1, p3, p0, p2}, Lcom/personalizedEditor/viewmodel/b;-><init>(ZLcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    new-instance p2, Lcom/personalizedEditor/viewmodel/c;

    invoke-direct {p2, p0}, Lcom/personalizedEditor/viewmodel/c;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;)V

    const/4 p3, 0x0

    invoke-static {p1, v1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->m(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final W(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final X()V
    .locals 2

    const/16 v0, 0x36dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final a0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "templateConfigInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->i:Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    invoke-virtual {p0}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->P()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "wallpaper bitmap info  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1, v3, p0}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->q(Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/android/thememanager/basemodule/ai/helper/c;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s:Ljava/lang/String;

    iget-object p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "wallpaperInfo is null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final c0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d0()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e0()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/personalizedEditor/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->m:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected f()V
    .locals 2

    const/16 v0, 0x36db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/lifecycle/d1;->f()V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->q:Lb9/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb9/h;->e()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final f0()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->k:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g0()Lmiuix/appcompat/app/u;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->o:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h0()Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->A:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final i0()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k0()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lkotlin/Triple<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->n:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m0()Lcom/android/thememanager/model/WallpaperCustomInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->w:Lcom/android/thememanager/model/WallpaperCustomInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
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

    const/16 p2, 0x36ea

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "aiWallpaperBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/android/thememanager/basemodule/ai/state/a$d;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/android/thememanager/basemodule/ai/state/a$d;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/ai/state/a$d;->g()Lcom/android/thememanager/basemodule/ai/state/c;

    move-result-object p3

    instance-of v0, p3, Lcom/android/thememanager/basemodule/ai/state/c$e;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->U0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_0

    :cond_0
    instance-of p3, p3, Lcom/android/thememanager/basemodule/ai/state/c$d;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->x0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    :cond_1
    :goto_0
    iget p3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    const/16 v0, 0xfa1

    if-eq p3, v0, :cond_3

    const/16 v0, 0x11f8

    if-eq p3, v0, :cond_2

    packed-switch p3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->Y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->a0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->c0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->c0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->W(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->W(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->c0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->W(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    :goto_1
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r0()Z
    .locals 2

    const/16 v0, 0x36ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final s0()Z
    .locals 2

    const/16 v0, 0x36b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->v:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final t0()Z
    .locals 2

    const/16 v0, 0x36b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->t:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final x0(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x36e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiWallpaperBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;->u:Landroidx/lifecycle/k0;

    new-instance v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p1}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;-><init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y0(Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)V
    .locals 7
    .param p1    # Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x36c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;

    const/4 v3, 0x0

    invoke-direct {v4, p0, p1, v3}, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$realApplyWallpaper$1;-><init>(Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
