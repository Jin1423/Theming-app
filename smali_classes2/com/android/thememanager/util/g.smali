.class public Lcom/android/thememanager/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "ApplyWallpaperDialog"

.field public static final c:I = 0x0

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x3

.field public static final g:Ljava/lang/String; = "image"

.field public static final h:Ljava/lang/String; = "video"


# instance fields
.field private a:Lmiuix/appcompat/app/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()I
    .locals 5

    const/16 v0, 0x38b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->R()Z

    move-result v2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->O()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isCurrentSuper: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ApplyWallpaperDialog"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x3

    return v0

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private c(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x38ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->p(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1500c8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1500ca

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f1500c1

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    :cond_3
    const p2, 0x7f150492

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "ApplyWallpaperDialog"

    const-string v1, "invalid flag"

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->h(Landroid/content/Context;)I

    move-result p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->R()Z

    move-result p2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->t()Z

    move-result v2

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->p(Landroid/content/Context;)Z

    move-result v3

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1500c9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1500cb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x4

    const/16 v1, 0x38af

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->R()Z

    move-result v2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->O()Z

    move-result v4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "image"

    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move p0, v6

    goto :goto_1

    :cond_1
    const-string p0, "apply_lock_video_wallpaper"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "apply_home_video_wallpaper"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_2
    :goto_0
    move p0, v5

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x4

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    and-int/2addr p0, p1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedSuperDialog: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ApplyWallpaperDialog"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_5

    if-nez v2, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x2

    const/16 v1, 0x38b0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->h()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v4

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->S()Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v5

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v2, "image"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move p0, v5

    goto :goto_3

    :cond_4
    const-string p0, "apply_lock_video_wallpaper"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "apply_home_lockscreen_video_wallpaper"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_5
    :goto_2
    move p0, v6

    goto :goto_3

    :cond_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x2

    if-eq p1, v0, :cond_5

    const/4 p1, 0x6

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_3

    goto :goto_2

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isNeedPopThreeThemeDialog: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ApplyWallpaperDialog"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-eqz p0, :cond_7

    move v5, v6

    :cond_7
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method


# virtual methods
.method public a()Lcom/android/thememanager/util/g;
    .locals 2

    const/16 v0, 0x38ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/g;->a:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/g;->a:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public d(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;
    .locals 7

    const/16 v0, 0x38aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/thememanager/util/g;->e(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public e(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;
    .locals 4

    const/16 v0, 0x38ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_1

    const v2, 0x7f15054f

    goto :goto_0

    :cond_1
    const v2, 0x7f1502d9

    :goto_0
    const v3, 0x7f1500b2

    invoke-virtual {v1, v3}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v3

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/g;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1, v2, p4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    if-eqz p3, :cond_2

    const p1, 0x7f15054c

    invoke-virtual {v1, p1, p5}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    :cond_2
    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/g;->a:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public h()Lcom/android/thememanager/util/g;
    .locals 2

    const/16 v0, 0x38ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/g;->a:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/util/g;->a:Lmiuix/appcompat/app/u;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
