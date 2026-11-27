.class public Lcom/android/thememanager/util/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/util/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private a:I

.field protected b:I

.field protected c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/util/p;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/android/thememanager/util/n;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/util/n;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/util/n$a;->e:Lcom/android/thememanager/util/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/thememanager/util/n$a;->b:I

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    const/4 p1, 0x3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/util/n$a;->a:I

    new-instance p1, Ljava/util/HashMap;

    iget p2, p0, Lcom/android/thememanager/util/n$a;->a:I

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    iget p2, p0, Lcom/android/thememanager/util/n$a;->a:I

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    return-void
.end method

.method private g(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/p;)Z
    .locals 3

    const/16 v0, 0x3916

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p1, Lcom/android/thememanager/util/p;->e:I

    iget v2, p2, Lcom/android/thememanager/util/p;->e:I

    if-ne v1, v2, :cond_0

    iget p1, p1, Lcom/android/thememanager/util/p;->d:I

    iget p2, p2, Lcom/android/thememanager/util/p;->d:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private h()Z
    .locals 3

    const/16 v0, 0x3911

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/util/n$a;->a:I

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public declared-synchronized a(Landroid/graphics/Bitmap;Lcom/android/thememanager/util/p;)V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x3912

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/util/n$a;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/thememanager/util/n$a;->j(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/thememanager/util/p;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/android/thememanager/util/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x390c

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected c(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/util/p;)I
    .locals 2

    const/16 v0, 0x3914

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    check-cast p3, Lcom/android/thememanager/util/n$b;

    iget p3, p3, Lcom/android/thememanager/util/n$b;->i:I

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/util/n$b;

    iget p1, p1, Lcom/android/thememanager/util/n$b;->i:I

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/util/n$b;

    iget p2, p2, Lcom/android/thememanager/util/n$b;->i:I

    if-ne p1, p3, :cond_0

    const/4 p3, 0x2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget v1, p0, Lcom/android/thememanager/util/n$a;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/util/n$a;->b:I

    sub-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_1

    add-int/lit8 p3, p3, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3
.end method

.method public d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x390d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public e()I
    .locals 2

    const/16 v0, 0x390f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/n$a;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f(I)Z
    .locals 2

    const/16 v0, 0x3910

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/util/n$a;->b:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/util/n$a;->a:I

    div-int/lit8 v1, v1, 0x2

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method protected i(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/p;)Z
    .locals 4

    const/16 v0, 0x3915

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    move-object v1, p1

    check-cast v1, Lcom/android/thememanager/util/n$b;

    iget v1, v1, Lcom/android/thememanager/util/n$b;->i:I

    move-object v2, p2

    check-cast v2, Lcom/android/thememanager/util/n$b;

    iget v2, v2, Lcom/android/thememanager/util/n$b;->i:I

    invoke-direct {p0}, Lcom/android/thememanager/util/n$a;->h()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/n$a;->g(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/p;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public declared-synchronized j(Lcom/android/thememanager/util/p;)Landroid/graphics/Bitmap;
    .locals 6

    monitor-enter p0

    const/16 v0, 0x3913

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, v2, p1}, Lcom/android/thememanager/util/n$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/util/p;)I

    move-result v4

    invoke-virtual {p0, v2, v3, p1}, Lcom/android/thememanager/util/n$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/util/p;)I

    move-result v5

    if-le v4, v5, :cond_0

    move-object v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/util/p;

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/util/n$a;->i(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/p;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/thememanager/util/n$a;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/android/thememanager/util/n$a;->d:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/util/n$a;->g(Lcom/android/thememanager/util/p;Lcom/android/thememanager/util/p;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public k(I)V
    .locals 1

    const/16 v0, 0x390e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/util/n$a;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
