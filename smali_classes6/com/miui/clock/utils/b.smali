.class public Lcom/miui/clock/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ClockEffectUtils"

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(I)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->L()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static varargs a(Landroid/view/View;[Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2, p0}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    invoke-static {p0}, Lcom/miui/clock/utils/q;->d(Landroid/view/View;)V

    return-void
.end method

.method public static c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/miui/clock/utils/q;->d(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static d(Landroid/view/View;Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    invoke-static {p0}, Lcom/miui/clock/utils/q;->e(Landroid/view/View;)V

    return-void
.end method

.method public static e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/miui/clock/utils/q;->i(Landroid/view/View;)V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/miui/clock/utils/q;->e(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public static f(Landroid/view/View;Lcom/miui/clock/module/c;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/q;->h(Landroid/view/View;)V

    return-void
.end method

.method public static g(Landroid/view/View;Lcom/miui/clock/module/c;Z)V
    .locals 0

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/miui/clock/utils/q;->h(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static h(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static i(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static j(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static k(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static m(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static n(I)Z
    .locals 1

    invoke-static {p0}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/clock/utils/b;->m(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static o(IZ)Z
    .locals 1

    invoke-static {p0}, Lcom/miui/clock/utils/b;->n(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static p([FF)[F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/miui/clock/utils/b;->q([FFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public static q([FFFF)[F
    .locals 3

    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_7

    const/4 v2, 0x4

    if-eq v1, v2, :cond_6

    const/16 v2, 0x9

    if-eq v1, v2, :cond_6

    const/16 v2, 0xe

    if-ne v1, v2, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    aget v2, p0, v1

    mul-float/2addr v2, p1

    aput v2, v0, v1

    goto :goto_4

    :cond_4
    :goto_1
    aget v2, p0, v1

    mul-float/2addr v2, p1

    add-float/2addr v2, p3

    aput v2, v0, v1

    goto :goto_4

    :cond_5
    :goto_2
    aget v2, p0, v1

    mul-float/2addr v2, p1

    add-float/2addr v2, p2

    aput v2, v0, v1

    goto :goto_4

    :cond_6
    :goto_3
    aget v2, p0, v1

    aput v2, v0, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public static r([FF)[F
    .locals 3

    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    aget v2, p0, v1

    aput v2, v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    aget v2, p0, v1

    mul-float/2addr v2, p1

    aput v2, v0, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/miui/clock/module/c;->o()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->N()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->Q()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/miui/clock/utils/q;->p(Landroid/view/View;IZ)Z

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->Q()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/clock/utils/q;->r(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p4}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p4}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/miui/clock/utils/q;->s(Landroid/view/View;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static t(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZ)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result p1

    invoke-static {p1}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p2, p3, p4, p5}, Lcom/miui/clock/utils/q;->B(Landroid/view/View;ZIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p6, :cond_4

    invoke-static {p0, p3}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p3}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object p1

    invoke-static {p0, p1, p6, p7}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V
    .locals 8

    move-object v0, p0

    move v1, p6

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/utils/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->G(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xff

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p2

    move v2, p3

    move/from16 v4, p8

    move v5, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/miui/clock/utils/q;->C(Landroid/view/View;ZIIIIZI)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v1, :cond_4

    move v3, p3

    invoke-static {p0, p3}, Lcom/miui/clock/utils/q;->F(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    move v3, p3

    invoke-static {v2}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p3}, Lcom/miui/clock/module/e$b;->a(I)Lcom/miui/clock/module/e$a;

    move-result-object v2

    move v3, p7

    invoke-static {p0, v2, p6, p7}, Lcom/miui/clock/utils/q;->v(Landroid/view/View;Lcom/miui/clock/module/e$a;ZZ)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static v(Landroid/view/View;Lcom/miui/clock/module/c;ZIIZZ)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lcom/miui/clock/utils/b;->t(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZ)V

    return-void
.end method

.method public static w([FLandroid/view/View;Lcom/miui/clock/module/c;ZZ)V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/clock/utils/b;->x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V

    return-void
.end method

.method public static x([FLandroid/view/View;Lcom/miui/clock/module/c;ZZF)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/miui/clock/utils/DeviceConfig;->x(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/miui/clock/module/c;->o()I

    move-result p4

    invoke-static {p4}, Lcom/miui/clock/utils/b;->k(I)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/miui/clock/utils/DeviceConfig;->F(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz p0, :cond_2

    invoke-static {p1, p0}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    return-void

    :cond_2
    const-string p0, "ClockEffectUtils"

    const-string p4, "userAnimInfo is null"

    invoke-static {p0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/miui/clock/module/c;->i()[F

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/miui/clock/module/c;->z()[F

    move-result-object p0

    :goto_0
    invoke-static {p0, p5}, Lcom/miui/clock/utils/b;->p([FF)[F

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/clock/utils/q;->w(Landroid/view/View;[F)V

    :cond_4
    return-void
.end method

.method public static y(I)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/b;->i(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static z(I)Z
    .locals 0

    invoke-static {p0}, Lcom/miui/clock/utils/b;->j(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
