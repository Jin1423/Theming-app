.class public final Lcom/android/thememanager/mine/superwallpaper/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/io/File;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pkg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apkFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    iput p4, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 2
    sget-object p3, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->NONE:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/mine/superwallpaper/utils/b;Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;IILjava/lang/Object;)Lcom/android/thememanager/mine/superwallpaper/utils/b;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->e(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)Lcom/android/thememanager/mine/superwallpaper/utils/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()Ljava/io/File;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d()I
    .locals 2

    const/16 v0, 0x21bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final e(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)Lcom/android/thememanager/mine/superwallpaper/utils/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "pkg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "apkFile"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/android/thememanager/mine/superwallpaper/utils/b;-><init>(Ljava/lang/String;Ljava/io/File;Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x21c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    iget-object v4, p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    iget-object v4, p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    iget p1, p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final g()Ljava/io/File;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h()I
    .locals 2

    const/16 v0, 0x21b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x21c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final j()Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->b:Ljava/io/File;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->c:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    iget v4, p0, Lcom/android/thememanager/mine/superwallpaper/utils/b;->d:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "InstallResult(pkg="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apkFile="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
