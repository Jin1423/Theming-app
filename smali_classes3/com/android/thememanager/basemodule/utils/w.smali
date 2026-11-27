.class public final Lcom/android/thememanager/basemodule/utils/w;
.super Lcom/bumptech/glide/request/h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static Pn:Lcom/android/thememanager/basemodule/utils/w;

.field private static Rr:Lcom/android/thememanager/basemodule/utils/w;

.field private static ds:Lcom/android/thememanager/basemodule/utils/w;

.field private static kq:Lcom/android/thememanager/basemodule/utils/w;

.field private static so:Lcom/android/thememanager/basemodule/utils/w;

.field private static to:Lcom/android/thememanager/basemodule/utils/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/request/h;-><init>()V

    return-void
.end method

.method public static A3(J)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x1402

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->z3(J)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static D3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1407

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->ds:Lcom/android/thememanager/basemodule/utils/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->Z2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/w;->ds:Lcom/android/thememanager/basemodule/utils/w;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->ds:Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static E3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x13fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->Rr:Lcom/android/thememanager/basemodule/utils/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->a3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/w;->Rr:Lcom/android/thememanager/basemodule/utils/w;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->Rr:Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static G3(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/load/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "option",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/e<",
            "TT;>;TT;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x13ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->X3(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static H2(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x13fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->h4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static J2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x13fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->to:Lcom/android/thememanager/basemodule/utils/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->I2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/w;->to:Lcom/android/thememanager/basemodule/utils/w;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->to:Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static L2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x13fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->so:Lcom/android/thememanager/basemodule/utils/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->K2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/w;->so:Lcom/android/thememanager/basemodule/utils/w;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->so:Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static P3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/16 v0, 0x13f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->N3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static Q3(II)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/16 v0, 0x13f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->O3(II)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static R2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x13fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->kq:Lcom/android/thememanager/basemodule/utils/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->N2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/w;->kq:Lcom/android/thememanager/basemodule/utils/w;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->kq:Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static T3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0x13f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->R3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static U2(Ljava/lang/Class;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clazz"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x1400

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->T2(Ljava/lang/Class;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static U3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    const/16 v0, 0x13f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->S3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static W3(Lcom/bumptech/glide/Priority;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/Priority;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "priority"
        }
    .end annotation

    const/16 v0, 0x13f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->V3(Lcom/bumptech/glide/Priority;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static X2(Lcom/bumptech/glide/load/engine/h;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/load/engine/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strategy"
        }
    .end annotation

    const/16 v0, 0x13ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->W2(Lcom/bumptech/glide/load/engine/h;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static Z3(Lcom/bumptech/glide/load/c;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    const/16 v0, 0x13f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->Y3(Lcom/bumptech/glide/load/c;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static b4(F)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x13ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->a4(F)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d3(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strategy"
        }
    .end annotation

    const/16 v0, 0x1403

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->c3(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static d4(Z)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skipMemoryCache"
        }
    .end annotation

    const/16 v0, 0x13f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->c4(Z)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static g4(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x1404

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->f4(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static h3(Landroid/graphics/Bitmap$CompressFormat;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    const/16 v0, 0x1406

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->e3(Landroid/graphics/Bitmap$CompressFormat;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static k3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x1405

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->j3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static n3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0x13f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->l3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static o3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    const/16 v0, 0x13f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->m3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static t3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x13f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->Pn:Lcom/android/thememanager/basemodule/utils/w;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->s3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/w;->Pn:Lcom/android/thememanager/basemodule/utils/w;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/w;->Pn:Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static x3(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .param p0    # Lcom/bumptech/glide/load/DecodeFormat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    const/16 v0, 0x1401

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/w;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/utils/w;->v3(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A1(I)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->f4(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic B(Landroid/graphics/Bitmap$CompressFormat;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "format"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->e3(Landroid/graphics/Bitmap$CompressFormat;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic C(I)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->j3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformation"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->h4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public C3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1434

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->F0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic D(I)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "id"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->l3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic E(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "drawable"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->m3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic F(I)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "id"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->q3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic F0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->C3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic F1(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/w;->i4(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public F2(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/a<",
            "*>;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x1433

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public F3(Z)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    const/16 v0, 0x140b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->G0(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic G(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "drawable"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->r3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic G0(Z)Lcom/bumptech/glide/request/a;
    .locals 0
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flag"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->F3(Z)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public G2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1435

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->g()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic H()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->s3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic H0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->H3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public H3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1423

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->H0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic I(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/DecodeFormat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "format"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->v3(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic I0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->I3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic I1([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # [Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->j4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public I2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1424

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->h()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public I3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1427

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->I0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic J(J)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/w;->z3(J)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic J0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->J3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public J3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1429

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->J0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic K0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->K3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public K2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1428

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->i()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public K3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1425

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->K0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public L3(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x142e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->M0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic M0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformation"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->L3(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public M3(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/bumptech/glide/load/i<",
            "TY;>;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x142f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->P0(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic N1([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # [Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->k4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public N2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x142a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->j()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public N3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    const/16 v0, 0x1417

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->Q0(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic O1(Z)Lcom/bumptech/glide/request/a;
    .locals 0
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flag"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->l4(Z)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public O3(II)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    const/16 v0, 0x1416

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->X0(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic P0(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/w;->M3(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Q0(I)Lcom/bumptech/glide/request/a;
    .locals 0
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "size"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->N3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Q1(Z)Lcom/bumptech/glide/request/a;
    .locals 0
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "flag"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->m4(Z)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public R3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0x140f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->Y0(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public S2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    const/16 v0, 0x1419

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->l()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public S3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    const/16 v0, 0x140e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->b1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public T2(Ljava/lang/Class;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clazz"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x141b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->m(Ljava/lang/Class;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public V2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1420

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->p()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public V3(Lcom/bumptech/glide/Priority;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/Priority;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "priority"
        }
    .end annotation

    const/16 v0, 0x140d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->c1(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public W2(Lcom/bumptech/glide/load/engine/h;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/engine/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strategy"
        }
    .end annotation

    const/16 v0, 0x140c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic X0(II)Lcom/bumptech/glide/request/a;
    .locals 0
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/w;->O3(II)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public X3(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "option",
            "y"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/e<",
            "TY;>;TY;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x141a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->o1(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic Y0(I)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "id"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->R3(I)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public Y3(Lcom/bumptech/glide/load/c;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "key"
        }
    .end annotation

    const/16 v0, 0x1418

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->q1(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public Z2()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1432

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->u()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "options"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->F2(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public a3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1431

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->v()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public a4(F)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x1408

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->s1(F)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic b1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "drawable"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->S3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c1(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/Priority;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "priority"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->V3(Lcom/bumptech/glide/Priority;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public c3(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strategy"
        }
    .end annotation

    const/16 v0, 0x1421

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->x(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public c4(Z)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skip"
        }
    .end annotation

    const/16 v0, 0x1415

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->y1(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->S2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public e3(Landroid/graphics/Bitmap$CompressFormat;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    const/16 v0, 0x141c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->B(Landroid/graphics/Bitmap$CompressFormat;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public e4(Landroid/content/res/Resources$Theme;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "theme"
        }
    .end annotation

    const/16 v0, 0x1414

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->z1(Landroid/content/res/Resources$Theme;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public f4(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x1422

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->A1(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic g()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->G2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic h()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->I2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public h4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x142b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic i()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->K2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public i4(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "transformation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lcom/bumptech/glide/load/i<",
            "TY;>;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    const/16 v0, 0x1430

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->F1(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic j()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->N2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public j3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x141d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->C(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final varargs j4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # [Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/16 v0, 0x142c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->I1([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final varargs k4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # [Lcom/bumptech/glide/load/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "transformations"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/load/i<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/android/thememanager/basemodule/utils/w;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/16 v0, 0x142d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->N1([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic l()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->S2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public l3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0x1413

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->D(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public l4(Z)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    const/16 v0, 0x140a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->O1(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/Class;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "clazz"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->T2(Ljava/lang/Class;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public m3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    const/16 v0, 0x1412

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->E(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public m4(Z)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    const/16 v0, 0x1409

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->Q1(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic o1(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "option",
            "y"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/w;->X3(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->V2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic q1(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "key"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->Y3(Lcom/bumptech/glide/load/c;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public q3(I)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/v;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0x1411

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->F(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "strategy"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->W2(Lcom/bumptech/glide/load/engine/h;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public r3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawable"
        }
    .end annotation

    const/16 v0, 0x1410

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->G(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic s1(F)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->a4(F)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public s3()Lcom/android/thememanager/basemodule/utils/w;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1426

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->H()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic u()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->Z2()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic v()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/w;->a3()Lcom/android/thememanager/basemodule/utils/w;

    move-result-object v0

    return-object v0
.end method

.method public v3(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # Lcom/bumptech/glide/load/DecodeFormat;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "format"
        }
    .end annotation

    const/16 v0, 0x141f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->I(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic x(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "strategy"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->c3(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic y1(Z)Lcom/bumptech/glide/request/a;
    .locals 0
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "skip"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->c4(Z)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z1(Landroid/content/res/Resources$Theme;)Lcom/bumptech/glide/request/a;
    .locals 0
    .param p1    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "theme"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/w;->e4(Landroid/content/res/Resources$Theme;)Lcom/android/thememanager/basemodule/utils/w;

    move-result-object p1

    return-object p1
.end method

.method public z3(J)Lcom/android/thememanager/basemodule/utils/w;
    .locals 1
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    const/16 v0, 0x141e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->J(J)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/w;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
