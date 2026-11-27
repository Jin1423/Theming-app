.class public Lcom/android/thememanager/basemodule/utils/x;
.super Lcom/bumptech/glide/k;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/k<",
        "TTranscodeType;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/l;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "glide",
            "requestManager",
            "transcodeClass",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/l;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/k;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Class;Lcom/bumptech/glide/k;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/k;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "transcodeClass",
            "other"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/k<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bumptech/glide/k;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/k;)V

    return-void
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->q4(I)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public A3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1135

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->E(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->v3(Landroid/graphics/Bitmap$CompressFormat;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic B2(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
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
            "bitmap"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->L3(Landroid/graphics/Bitmap;)Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->x3(I)Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->r4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic C2(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/k;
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->M3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public C3(Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Lcom/bumptech/glide/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x115b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->f2(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->z3(I)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public D3(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;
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
            "o"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x115c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->g2(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->A3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic E2(Landroid/net/Uri;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Landroid/net/Uri;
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
            "uri"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->N3(Landroid/net/Uri;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public E3(I)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1134

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->F(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->E3(I)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic F0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->U3()Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/x;->s4(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic F2(Ljava/io/File;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Ljava/io/File;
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
            "file"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->O3(Ljava/io/File;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public F3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1133

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->G(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->F3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->V3(Z)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic G2(Ljava/lang/Integer;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation

        .annotation build Landroidx/annotation/u0;
        .end annotation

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->P3(Ljava/lang/Integer;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public G3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1148

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->H()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic H()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->G3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic H0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->W3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic H2(Ljava/lang/Object;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Ljava/lang/Object;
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
            "o"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->Q3(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public H3(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/DecodeFormat;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1141

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->I(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->H3(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic I0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->X3()Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->t4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic I2(Ljava/lang/String;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Ljava/lang/String;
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
            "string"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->R3(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public I3(J)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1140

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->J(J)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/x;->I3(J)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic J0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->Y3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic J2(Ljava/net/URL;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "url"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->S3(Ljava/net/URL;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method protected J3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 3
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x112a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/x;

    const-class v2, Ljava/io/File;

    invoke-direct {v1, v2, p0}, Lcom/android/thememanager/basemodule/utils/x;-><init>(Ljava/lang/Class;Lcom/bumptech/glide/k;)V

    sget-object v2, Lcom/bumptech/glide/k;->os:Lcom/bumptech/glide/request/h;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/x;->e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic K0()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->Z3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic K2([B)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # [B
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
            "bytes"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->T3([B)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public K3(Lcom/bumptech/glide/request/g;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/g;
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
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/g<",
            "TTranscodeType;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1159

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->y2(Lcom/bumptech/glide/request/g;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public L3(Landroid/graphics/Bitmap;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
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
            "bitmap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1162

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->B2(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->a4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public M3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1163

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->C2(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->u4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public N3(Landroid/net/Uri;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Landroid/net/Uri;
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
            "uri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1165

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->E2(Landroid/net/Uri;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->w4(Z)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public O3(Ljava/io/File;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Ljava/io/File;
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
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1166

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->F2(Ljava/io/File;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/x;->b4(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public P3(Ljava/lang/Integer;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation

        .annotation build Landroidx/annotation/u0;
        .end annotation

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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1167

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->G2(Ljava/lang/Integer;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->c4(I)Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->x4(Z)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public Q3(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Ljava/lang/Object;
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
            "o"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1161

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->H2(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic R1(Lcom/bumptech/glide/request/g;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/g;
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
            "listener"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->d3(Lcom/bumptech/glide/request/g;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public R3(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Ljava/lang/String;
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
            "string"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1164

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->I2(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic S1(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/k;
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public S3(Ljava/net/URL;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x1168

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->J2(Ljava/net/URL;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public T3([B)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # [B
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
            "bytes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1169

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->K2([B)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public U3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1155

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->F0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public V3(Z)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x112e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->G0(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic W2(F)Lcom/bumptech/glide/k;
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
            "sizeMultiplier"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->m4(F)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public W3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1145

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->H0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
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

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/x;->d4(II)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic X2(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Lcom/bumptech/glide/k;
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
            "builder"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->n4(Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public X3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1149

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->I0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->e4(I)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public Y3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x114b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->J0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic Z2(Ljava/util/List;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Ljava/util/List;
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
            "list"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->o4(Ljava/util/List;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public Z3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1147

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->K0()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a2()Lcom/bumptech/glide/k;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->m3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a3([Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # [Lcom/bumptech/glide/k;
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
            "builders"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->p4([Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public a4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1150

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->M0(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic b(Ljava/net/URL;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/net/URL;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "url"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->S3(Ljava/net/URL;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->f4(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public b4(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1151

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->P0(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic c(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/net/Uri;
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
            "uri"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->N3(Landroid/net/Uri;)Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->g4(Lcom/bumptech/glide/Priority;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c3(Lcom/bumptech/glide/m;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Lcom/bumptech/glide/m;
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->v4(Lcom/bumptech/glide/m;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public c4(I)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x113a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->Q0(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->m3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d([B)Ljava/lang/Object;
    .locals 0
    .param p1    # [B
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
            "bytes"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->T3([B)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public d3(Lcom/bumptech/glide/request/g;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Lcom/bumptech/glide/request/g;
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
            "listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/g<",
            "TTranscodeType;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x115a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->R1(Lcom/bumptech/glide/request/g;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public d4(II)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1139

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->X0(II)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic e(Ljava/io/File;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/io/File;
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
            "file"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->O3(Ljava/io/File;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1157

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->S1(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public e4(I)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1132

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->Y0(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic f(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->M3(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f2(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Lcom/bumptech/glide/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "builder"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->C3(Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public f4(Landroid/graphics/drawable/Drawable;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1131

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->b1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic g()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->h3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic g2(Ljava/lang/Object;)Lcom/bumptech/glide/k;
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
            "o"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->D3(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public g4(Lcom/bumptech/glide/Priority;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Priority;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1130

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->c1(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic h()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->j3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public h3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1156

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->g()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h4(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x113c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->o1(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic i()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->k3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public i4(Lcom/bumptech/glide/load/c;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/c;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x113b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->q1(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic j()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->l3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j2()Lcom/bumptech/glide/k;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->J3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public j3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1146

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->h()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public j4(F)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x112b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->s1(F)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic k(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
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
            "bitmap"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->L3(Landroid/graphics/Bitmap;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public k3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x114a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->i()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public k4(Z)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1138

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->y1(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic l()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->m3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public l3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x114c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->j()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l4(Landroid/content/res/Resources$Theme;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1137

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->z1(Landroid/content/res/Resources$Theme;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->n3(Ljava/lang/Class;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public m3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x116a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/k;->a2()Lcom/bumptech/glide/k;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public m4(F)Lcom/android/thememanager/basemodule/utils/x;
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
            "sizeMultiplier"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x1160

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->W2(F)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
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
            "o"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->Q3(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public n3(Ljava/lang/Class;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x113d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->m(Ljava/lang/Class;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public n4(Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Lcom/bumptech/glide/k;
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
            "builder"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x115d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->X2(Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/p0;
        .end annotation

        .annotation build Landroidx/annotation/u0;
        .end annotation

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->P3(Ljava/lang/Integer;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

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

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/x;->h4(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public o3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1142

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->p()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public o4(Ljava/util/List;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Ljava/util/List;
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
            "list"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x115f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->Z2(Ljava/util/List;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic p()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->o3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public final varargs p4([Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # [Lcom/bumptech/glide/k;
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
            "builders"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bumptech/glide/k<",
            "TTranscodeType;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    const/16 v0, 0x115e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->a3([Lcom/bumptech/glide/k;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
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
            "string"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->R3(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->i4(Lcom/bumptech/glide/load/c;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public q3(Lcom/bumptech/glide/load/engine/h;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/h;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x112f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public q4(I)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1144

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->A1(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->q3(Lcom/bumptech/glide/load/engine/h;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public r3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1154

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->u()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r4(Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x114d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->j4(F)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public s3()Lcom/android/thememanager/basemodule/utils/x;
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1153

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/bumptech/glide/request/a;->v()Lcom/bumptech/glide/request/a;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s4(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1152

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/bumptech/glide/request/a;->F1(Ljava/lang/Class;Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public t3(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1143

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->x(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public varargs t4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x114e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->I1([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic u()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->r3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public varargs u4([Lcom/bumptech/glide/load/i;)Lcom/android/thememanager/basemodule/utils/x;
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
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x114f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->N1([Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic v()Lcom/bumptech/glide/request/a;
    .locals 1
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/x;->s3()Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v0

    return-object v0
.end method

.method public v3(Landroid/graphics/Bitmap$CompressFormat;)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap$CompressFormat;",
            ")",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x113e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->B(Landroid/graphics/Bitmap$CompressFormat;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public v4(Lcom/bumptech/glide/m;)Lcom/android/thememanager/basemodule/utils/x;
    .locals 1
    .param p1    # Lcom/bumptech/glide/m;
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
            "Lcom/bumptech/glide/m<",
            "*-TTranscodeType;>;)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1158

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/k;->c3(Lcom/bumptech/glide/m;)Lcom/bumptech/glide/k;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public w4(Z)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x112d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->O1(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->t3(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public x3(I)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x113f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->C(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public x4(Z)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x112c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->Q1(Z)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->k4(Z)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic y2(Lcom/bumptech/glide/request/g;)Lcom/bumptech/glide/k;
    .locals 0
    .param p1    # Lcom/bumptech/glide/request/g;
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
            "listener"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->K3(Lcom/bumptech/glide/request/g;)Lcom/android/thememanager/basemodule/utils/x;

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

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/x;->l4(Landroid/content/res/Resources$Theme;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p1

    return-object p1
.end method

.method public z3(I)Lcom/android/thememanager/basemodule/utils/x;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/android/thememanager/basemodule/utils/x<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/16 v0, 0x1136

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lcom/bumptech/glide/request/a;->D(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/utils/x;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
