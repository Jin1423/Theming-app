.class public Lmiuix/core/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = true

.field static b:Ljava/lang/Boolean; = null

.field static c:Ljava/lang/Boolean; = null

.field static d:Ljava/lang/Boolean; = null

.field static e:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, -0x1

    if-lt v0, v1, :cond_3

    sget-boolean v0, Lmiuix/core/util/h;->a:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "persist.sys.background_blur_supported"

    const-string v1, "false"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/h;->b:Ljava/lang/Boolean;

    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    const-string v0, "persist.sys.advanced_visual_release"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/h;->e:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "persist.sys.background_blur_version"

    invoke-static {v0, v2}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lmiuix/core/util/h;->e:I

    :cond_2
    :goto_0
    const-string v0, "persist.sys.background_blur_status_default"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/h;->d:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SUPPORT = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmiuix/core/util/h;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", OS = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", VERSION = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lmiuix/core/util/h;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", DEFAULT = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmiuix/core/util/h;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HyperMaterialUtils"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lmiuix/core/util/h;->b:Ljava/lang/Boolean;

    sput v2, Lmiuix/core/util/h;->e:I

    sput-object v0, Lmiuix/core/util/h;->d:Ljava/lang/Boolean;

    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized A(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const-class v0, Lmiuix/core/util/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/core/util/h;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    sget-object v1, Lmiuix/core/util/h;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "background_blur_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    move v2, v1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lmiuix/core/util/h;->c:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return p0

    :cond_3
    monitor-exit v0

    return v2

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized B(Landroid/content/Context;)Z
    .locals 3

    const-class v0, Lmiuix/core/util/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmiuix/core/util/h;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    if-nez p0, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "background_blur_enable"

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    move v2, v1

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static varargs C(Landroid/view/View;Lmiuix/core/util/k$c;[Lmiuix/core/util/k$c$a;)V
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v1, v4, :cond_1

    aget-object v4, p2, v1

    iget-object v4, v4, Lmiuix/core/util/k$c$a;->a:Lmiuix/core/util/k$c;

    iget-object v5, v4, Lmiuix/core/util/k$c;->a:[I

    array-length v5, v5

    add-int/2addr v2, v5

    iget-object v4, v4, Lmiuix/core/util/k$c;->b:[I

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lmiuix/core/util/k$c;->a:[I

    array-length v1, v1

    if-eq v1, v2, :cond_2

    new-array v1, v2, [I

    iput-object v1, p1, Lmiuix/core/util/k$c;->a:[I

    :cond_2
    iget-object v1, p1, Lmiuix/core/util/k$c;->b:[I

    array-length v1, v1

    if-eq v1, v3, :cond_3

    new-array v1, v3, [I

    iput-object v1, p1, Lmiuix/core/util/k$c;->b:[I

    :cond_3
    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    array-length v4, p2

    if-ge v1, v4, :cond_6

    aget-object v4, p2, v1

    iget-object v5, v4, Lmiuix/core/util/k$c$a;->b:[I

    iget-object v4, v4, Lmiuix/core/util/k$c$a;->a:Lmiuix/core/util/k$c;

    iget-object v4, v4, Lmiuix/core/util/k$c;->b:[I

    move v6, v0

    :goto_2
    array-length v7, v5

    if-ge v6, v7, :cond_4

    iget-object v7, p1, Lmiuix/core/util/k$c;->a:[I

    aget v8, v5, v1

    aput v8, v7, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_3
    array-length v6, v4

    if-ge v5, v6, :cond_5

    iget-object v6, p1, Lmiuix/core/util/k$c;->b:[I

    aget v7, v4, v1

    aput v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object p2, p1, Lmiuix/core/util/k$c;->a:[I

    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p0, p2, p1}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public static declared-synchronized D(Ljava/lang/Boolean;)V
    .locals 1

    const-class v0, Lmiuix/core/util/h;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lmiuix/core/util/h;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static E(Landroid/view/View;IF)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lmiuix/core/util/n;->D(Landroid/view/View;I)Z

    invoke-static {p0, p2}, Lmiuix/core/util/n;->E(Landroid/view/View;F)Z

    return-void
.end method

.method public static F(Landroid/view/View;I)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lmiuix/core/util/n;->D(Landroid/view/View;I)Z

    return-void
.end method

.method public static G(Landroid/view/View;F)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lmiuix/core/util/n;->E(Landroid/view/View;F)Z

    return-void
.end method

.method public static a(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    const/4 v0, 0x2

    int-to-float p1, p1

    invoke-static {p0, v0, p1}, Lmiuix/core/util/n;->M(Landroid/view/View;IF)Z

    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    int-to-float p1, p1

    invoke-static {p0, v0, p1}, Lmiuix/core/util/n;->M(Landroid/view/View;IF)Z

    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/r;->d(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p0, p1}, Lmiuix/core/util/n;->x(Landroid/view/View;I)Z

    return-void
.end method

.method public static d(Landroid/view/View;Lmiuix/core/util/k$b;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, v0, p1}, Lmiuix/core/util/n;->Q(Landroid/view/View;FLmiuix/core/util/k$b;)V

    :cond_1
    return-void
.end method

.method public static e(Landroid/view/View;Lmiuix/core/util/k$c;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lmiuix/core/util/h;->g(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static f(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/h;->g(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static g(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    iget-object v0, p1, Lmiuix/core/util/k$c;->a:[I

    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p0, v0, p1}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0, p2}, Lmiuix/core/util/g;->d(Landroid/view/View;Lmiuix/core/util/k$a;)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p0, p3}, Lmiuix/core/util/m;->f(Landroid/view/View;Lmiuix/core/util/k$d;)V

    :cond_3
    return-void
.end method

.method public static h(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$d;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lmiuix/core/util/h;->g(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static i(Landroid/view/View;Lmiuix/core/util/k$c;[FLmiuix/core/util/k$d;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    iget-object v0, p1, Lmiuix/core/util/k$c;->a:[I

    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p0, v0, p1}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0, p2}, Lmiuix/core/util/g;->f(Landroid/view/View;[F)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p0, p3}, Lmiuix/core/util/m;->f(Landroid/view/View;Lmiuix/core/util/k$d;)V

    :cond_3
    return-void
.end method

.method public static j(Landroid/view/View;Lmiuix/core/util/k;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-static {p0}, Lmiuix/core/util/h;->u(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lmiuix/core/util/h;->g(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static k(Landroid/view/View;Lmiuix/core/util/k;Lmiuix/core/util/k$a;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/h;->g(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    :cond_0
    return-void
.end method

.method public static l(Landroid/view/View;Lmiuix/core/util/k;[F)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/h;->i(Landroid/view/View;Lmiuix/core/util/k$c;[FLmiuix/core/util/k$d;)V

    :cond_0
    return-void
.end method

.method public static m(Landroid/view/View;Lmiuix/core/util/k;[FLmiuix/core/util/k$d;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lmiuix/core/util/h;->i(Landroid/view/View;Lmiuix/core/util/k$c;[FLmiuix/core/util/k$d;)V

    :cond_0
    return-void
.end method

.method public static n(Landroid/view/View;Lmiuix/core/util/k$c;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lmiuix/core/util/h;->p(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static o(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lmiuix/core/util/h;->p(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static p(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    iget-object v0, p1, Lmiuix/core/util/k$c;->a:[I

    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p0, v0, p1}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p0, p2}, Lmiuix/core/util/g;->d(Landroid/view/View;Lmiuix/core/util/k$a;)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p0, p3}, Lmiuix/core/util/m;->f(Landroid/view/View;Lmiuix/core/util/k$d;)V

    :cond_3
    return-void
.end method

.method public static q(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$d;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Lmiuix/core/util/k$d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lmiuix/core/util/h;->p(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static r(Landroid/view/View;Lmiuix/core/util/k;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-static {p0}, Lmiuix/core/util/h;->u(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lmiuix/core/util/h;->p(Landroid/view/View;Lmiuix/core/util/k$c;Lmiuix/core/util/k$a;Lmiuix/core/util/k$d;)V

    return-void
.end method

.method public static s(Landroid/view/View;Lmiuix/core/util/k;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiuix/core/util/n;->Q(Landroid/view/View;FLmiuix/core/util/k$b;)V

    invoke-static {p0}, Lmiuix/core/util/m;->a(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Lmiuix/core/util/k;->h()Lmiuix/core/util/k$c;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v2

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/core/util/n;->S(Landroid/view/View;Z)Z

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    iget-object v0, v1, Lmiuix/core/util/k$c;->a:[I

    iget-object v1, v1, Lmiuix/core/util/k$c;->b:[I

    invoke-static {p0, v0, v1}, Lmiuix/core/util/n;->w(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lmiuix/core/util/n;->S(Landroid/view/View;Z)Z

    invoke-static {p0, v0, v2}, Lmiuix/core/util/n;->Q(Landroid/view/View;FLmiuix/core/util/k$b;)V

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lmiuix/core/util/m;->f(Landroid/view/View;Lmiuix/core/util/k$d;)V

    :cond_3
    invoke-virtual {p1}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0, p1}, Lmiuix/core/util/g;->d(Landroid/view/View;Lmiuix/core/util/k$a;)Z

    :cond_4
    return-void
.end method

.method public static t(Landroid/view/View;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/core/util/n;->d(Landroid/view/View;)Z

    return-void
.end method

.method public static u(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/n;->c(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/m;->a(Landroid/view/View;)V

    return-void
.end method

.method public static declared-synchronized v()V
    .locals 2

    const-class v0, Lmiuix/core/util/h;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lmiuix/core/util/h;->c:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static w(Landroid/view/View;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/core/util/n;->C(Landroid/view/View;I)Z

    invoke-static {p0, v0}, Lmiuix/core/util/n;->Y(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiuix/core/util/n;->g(Landroid/view/View;)Z

    return-void
.end method

.method public static x()I
    .locals 1

    sget v0, Lmiuix/core/util/h;->e:I

    return v0
.end method

.method public static y()Z
    .locals 1

    sget-object v0, Lmiuix/core/util/h;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static z()Z
    .locals 1

    sget-object v0, Lmiuix/core/util/h;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
