.class public final Lcom/personalizedEditor/viewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V
    .locals 0
    .param p5    # Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    iput-boolean p2, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    iput-boolean p3, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    iput-boolean p4, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    iput-object p5, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    return-void
.end method

.method public static synthetic g(Lcom/personalizedEditor/viewmodel/a;IZZZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;ILjava/lang/Object;)Lcom/personalizedEditor/viewmodel/a;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/personalizedEditor/viewmodel/a;->f(IZZZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lcom/personalizedEditor/viewmodel/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    const/16 v0, 0x36f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final b()Z
    .locals 2

    const/16 v0, 0x36f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final c()Z
    .locals 2

    const/16 v0, 0x36f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d()Z
    .locals 2

    const/16 v0, 0x36fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final e()Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x36ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/personalizedEditor/viewmodel/a;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/personalizedEditor/viewmodel/a;

    iget v2, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    iget v4, p1, Lcom/personalizedEditor/viewmodel/a;->a:I

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    iget-boolean v4, p1, Lcom/personalizedEditor/viewmodel/a;->b:Z

    if-eq v2, v4, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    iget-boolean v4, p1, Lcom/personalizedEditor/viewmodel/a;->c:Z

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    iget-boolean v4, p1, Lcom/personalizedEditor/viewmodel/a;->d:Z

    if-eq v2, v4, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    iget-object p1, p1, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_6

    return v3

    :cond_6
    return v1
.end method

.method public final f(IZZZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lcom/personalizedEditor/viewmodel/a;
    .locals 8
    .param p5    # Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/personalizedEditor/viewmodel/a;

    move-object v1, v7

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/personalizedEditor/viewmodel/a;-><init>(IZZZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public final h()Z
    .locals 2

    const/16 v0, 0x36f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 4

    const/16 v0, 0x36fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    if-eqz v2, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0x36f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Z
    .locals 2

    const/16 v0, 0x36f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final k()Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l()I
    .locals 2

    const/16 v0, 0x36f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x36fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/a;->a:I

    iget-boolean v2, p0, Lcom/personalizedEditor/viewmodel/a;->b:Z

    iget-boolean v3, p0, Lcom/personalizedEditor/viewmodel/a;->c:Z

    iget-boolean v4, p0, Lcom/personalizedEditor/viewmodel/a;->d:Z

    iget-object v5, p0, Lcom/personalizedEditor/viewmodel/a;->e:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "WallpaperApplyResult(which="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", applyHomeSuccess="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applyLockSuccess="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addLSMagazineSuccess="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wcInfo="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
