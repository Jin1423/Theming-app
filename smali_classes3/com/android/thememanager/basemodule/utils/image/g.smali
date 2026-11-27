.class public final Lcom/android/thememanager/basemodule/utils/image/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/image/g$a;,
        Lcom/android/thememanager/basemodule/utils/image/g$b;,
        Lcom/android/thememanager/basemodule/utils/image/g$c;,
        Lcom/android/thememanager/basemodule/utils/image/g$d;,
        Lcom/android/thememanager/basemodule/utils/image/g$e;,
        Lcom/android/thememanager/basemodule/utils/image/g$f;,
        Lcom/android/thememanager/basemodule/utils/image/g$g;,
        Lcom/android/thememanager/basemodule/utils/image/g$h;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/basemodule/utils/image/g;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "file://"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "ImageLoader"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Lcom/android/thememanager/basemodule/utils/image/g$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "http://t17.market.mi-img.com/thumbnail/webp/"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "https://t17.market.xiaomi.com/thumbnail/webp/"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/android/thememanager/basemodule/utils/image/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/utils/image/g;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object v1, v0

    const v21, 0x7ffff

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v22}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/image/g;->d:Lcom/android/thememanager/basemodule/utils/image/g$c;

    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/image/g;->e:Landroid/util/LruCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;)V
    .locals 2

    const/16 v0, 0x44c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bumptech/glide/c;->G(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->y(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/basemodule/utils/image/g;Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g;->z(Landroid/app/Activity;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/basemodule/utils/image/g;Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g;->A(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;)V

    return-void
.end method

.method private final c(Lcom/android/thememanager/basemodule/utils/image/g$e;)Lcom/bumptech/glide/request/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/utils/image/g$e;",
            ")",
            "Lcom/bumptech/glide/request/g<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x444

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/g$i;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g$i;-><init>(Lcom/android/thememanager/basemodule/utils/image/g$e;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x44d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http://t17.market.mi-img.com/thumbnail/webp/"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "https://t17.market.xiaomi.com/thumbnail/webp/"

    invoke-static {v2, v1, v3, v4, v5}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance p1, Lcom/bumptech/glide/load/model/h;

    new-instance v2, Lcom/bumptech/glide/load/model/k$a;

    invoke-direct {v2}, Lcom/bumptech/glide/load/model/k$a;-><init>()V

    const-string v3, "accept-encoding"

    const-string v4, "gzip"

    invoke-virtual {v2, v3, v4}, Lcom/bumptech/glide/load/model/k$a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/load/model/k$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/load/model/k$a;->c()Lcom/bumptech/glide/load/model/k;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/bumptech/glide/load/model/h;-><init>(Ljava/lang/String;Lcom/bumptech/glide/load/model/i;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static final e(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;)V
    .locals 7
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x450

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/utils/image/g;->m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final f(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;I)V
    .locals 24
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    move/from16 v1, p3

    const/16 v22, 0x440

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v15, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object v0, v15

    const v20, 0x7fffe

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v23

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final g(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;II)V
    .locals 24
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    move/from16 v1, p3

    move/from16 v3, p4

    const/16 v22, 0x441

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v15, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object v0, v15

    const v20, 0x7fffa

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v23

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/utils/image/g$c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x442

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/utils/image/g;->p(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final i(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x44f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/android/thememanager/basemodule/utils/image/g;->n(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final j(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;I)V
    .locals 24
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    move/from16 v1, p3

    const/16 v22, 0x43d

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v15, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object v0, v15

    const v20, 0x7fffe

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v23

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final k(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;II)V
    .locals 24
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    move/from16 v1, p3

    move/from16 v3, p4

    const/16 v22, 0x43e

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v15, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object v0, v15

    const v20, 0x7fffa

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v23

    invoke-static {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    invoke-static/range {v22 .. v22}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V
    .locals 8
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/utils/image/g$c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x43f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->S(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/basemodule/utils/image/g;->p(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic m(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    return-void
.end method

.method public static synthetic n(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/image/g;->l(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    return-void
.end method

.method public static final o(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x43c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "layout"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->C(Landroid/app/Activity;)Lcom/bumptech/glide/l;

    move-result-object p0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/l;->L(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p0

    new-instance p1, Lcom/bumptech/glide/request/h;

    invoke-direct {p1}, Lcom/bumptech/glide/request/h;-><init>()V

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/a;->Y0(I)Lcom/bumptech/glide/request/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->S1(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/k;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/basemodule/utils/image/g$j;

    invoke-direct {p1, p2, p3}, Lcom/android/thememanager/basemodule/utils/image/g$j;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->r2(Lcom/bumptech/glide/request/target/p;)Lcom/bumptech/glide/request/target/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V
    .locals 9

    const/16 v0, 0x443

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string p1, "ImageLoader"

    const-string p2, "Both Activity and Fragment is null!"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_0
    instance-of v2, p4, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    if-eqz v2, :cond_3

    move-object v2, p4

    check-cast v2, Lcom/android/thememanager/basemodule/utils/image/NinePatchImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3, p3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    if-nez p5, :cond_4

    sget-object p5, Lcom/android/thememanager/basemodule/utils/image/g;->d:Lcom/android/thememanager/basemodule/utils/image/g$c;

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->L()V

    :goto_1
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->A()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->A()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/request/h;->w2(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/h;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/a;->r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/h;

    goto :goto_2

    :cond_5
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->z()I

    move-result v2

    invoke-static {v2}, Lcom/bumptech/glide/request/h;->u2(I)Lcom/bumptech/glide/request/h;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/a;->r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/h;

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v3, 0x18

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    const-wide/32 v5, 0x989680

    invoke-virtual {v2, v5, v6}, Lcom/bumptech/glide/request/a;->J(J)Lcom/bumptech/glide/request/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/request/h;

    sget-object v5, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->h:Lcom/bumptech/glide/load/e;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lcom/bumptech/glide/request/a;->o1(Lcom/bumptech/glide/load/e;Ljava/lang/Object;)Lcom/bumptech/glide/request/a;

    :cond_6
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->B()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/bumptech/glide/request/a;->p()Lcom/bumptech/glide/request/a;

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->H()Landroid/graphics/Matrix;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v5, Lcom/android/thememanager/basemodule/utils/image/j;

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->H()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/android/thememanager/basemodule/utils/image/j;-><init>(Landroid/graphics/Matrix;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->y()I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->O()Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Lcom/android/thememanager/basemodule/utils/image/g$h;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/utils/image/g$h;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/n;

    invoke-direct {v5}, Lcom/bumptech/glide/load/resource/bitmap/n;-><init>()V

    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/android/thememanager/basemodule/utils/image/g$d;

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->y()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->w()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->v()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v5, v6, v7, v1}, Lcom/android/thememanager/basemodule/utils/image/g$d;-><init>(FFI)V

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->E()Z

    move-result v1

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->G()Z

    move-result v6

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->D()Z

    move-result v7

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->F()Z

    move-result v8

    invoke-virtual {v5, v1, v6, v7, v8}, Lcom/android/thememanager/basemodule/utils/image/g$d;->d(ZZZZ)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->x()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/p;

    invoke-direct {v1}, Lcom/bumptech/glide/load/resource/bitmap/p;-><init>()V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->M()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/i;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/utils/image/i;-><init>()V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->I()Lcom/android/thememanager/basemodule/utils/image/g$e;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->c(Lcom/android/thememanager/basemodule/utils/image/g$e;)Lcom/bumptech/glide/request/g;

    move-result-object v1

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->N()Z

    move-result v5

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->J()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    if-eqz p3, :cond_d

    sget-object v6, Lcom/android/thememanager/basemodule/utils/image/g;->e:Landroid/util/LruCache;

    invoke-virtual {v6, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_e

    new-instance v7, Lcom/bumptech/glide/load/d;

    invoke-direct {v7, v3}, Lcom/bumptech/glide/load/d;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v7}, Lcom/bumptech/glide/request/a;->C1(Lcom/bumptech/glide/load/i;)Lcom/bumptech/glide/request/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/h;

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_10

    if-nez p1, :cond_f

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/v;->l(Landroidx/fragment/app/Fragment;)Lcom/android/thememanager/basemodule/utils/y;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/android/thememanager/basemodule/utils/y;->q0(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/android/thememanager/basemodule/utils/x;->e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v6

    goto :goto_4

    :cond_f
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/v;->h(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/utils/y;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/android/thememanager/basemodule/utils/y;->q0(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/android/thememanager/basemodule/utils/x;->e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object v6

    goto :goto_4

    :cond_10
    move-object v6, v3

    :goto_4
    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$c;->C()Z

    move-result p5

    if-eqz p5, :cond_11

    sget-object p5, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v2, p5}, Lcom/bumptech/glide/request/a;->I(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/a;

    :cond_11
    if-eqz v5, :cond_12

    const/high16 p5, -0x80000000

    invoke-static {p5}, Lcom/bumptech/glide/request/h;->r2(I)Lcom/bumptech/glide/request/h;

    move-result-object p5

    invoke-virtual {v2, p5}, Lcom/bumptech/glide/request/a;->a(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/request/a;

    :cond_12
    instance-of p5, p3, Ljava/lang/String;

    if-eqz p5, :cond_13

    move-object p5, p3

    check-cast p5, Ljava/lang/String;

    const-string v5, "file://"

    const/4 v7, 0x0

    invoke-static {p5, v5, v7, v4, v3}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_13

    new-instance p5, Lcom/android/thememanager/basemodule/utils/image/m;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p5, v3}, Lcom/android/thememanager/basemodule/utils/image/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, Lcom/bumptech/glide/request/a;->q1(Lcom/bumptech/glide/load/c;)Lcom/bumptech/glide/request/a;

    :cond_13
    if-nez p1, :cond_14

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/v;->l(Landroidx/fragment/app/Fragment;)Lcom/android/thememanager/basemodule/utils/y;

    move-result-object p5

    goto :goto_5

    :cond_14
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/v;->h(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/utils/y;

    move-result-object p5

    :goto_5
    invoke-static {p5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/android/thememanager/basemodule/utils/image/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p5, p3}, Lcom/android/thememanager/basemodule/utils/y;->q0(Ljava/lang/Object;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p3

    invoke-virtual {p3, v2}, Lcom/android/thememanager/basemodule/utils/x;->e3(Lcom/bumptech/glide/request/a;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p3

    invoke-virtual {p3, v6}, Lcom/android/thememanager/basemodule/utils/x;->n4(Lcom/bumptech/glide/k;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/android/thememanager/basemodule/utils/x;->K3(Lcom/bumptech/glide/request/g;)Lcom/android/thememanager/basemodule/utils/x;

    move-result-object p3

    const-string p5, "listener(...)"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/android/thememanager/basemodule/utils/image/g$k;

    invoke-direct {p5, p3, p4, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g$k;-><init>(Lcom/android/thememanager/basemodule/utils/x;Landroid/widget/ImageView;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/utils/image/g$f;->c()V

    instance-of p1, p4, Lcom/android/thememanager/basemodule/utils/image/g$g;

    if-eqz p1, :cond_15

    check-cast p4, Lcom/android/thememanager/basemodule/utils/image/g$g;

    invoke-interface {p4, p5}, Lcom/android/thememanager/basemodule/utils/image/g$g;->setRecyclerImageLoader(Lcom/android/thememanager/basemodule/utils/image/g$f;)V

    :cond_15
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x447

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    const-string v2, "ALL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->s(Landroid/content/Context;Ljava/lang/String;Lcom/bumptech/glide/load/engine/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final r(Landroid/content/Context;Ljava/lang/String;IIFZLcom/bumptech/glide/load/engine/h;)Landroid/graphics/Bitmap;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/bumptech/glide/load/engine/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x449

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "diskCacheStrategy"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1, p6}, Lcom/android/thememanager/basemodule/utils/image/g;->s(Landroid/content/Context;Ljava/lang/String;Lcom/bumptech/glide/load/engine/h;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_1

    :try_start_1
    new-instance p1, Lcom/android/thememanager/basemodule/utils/image/h$a;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/utils/image/h$a;-><init>()V

    float-to-int p4, p4

    iput p4, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->a:I

    iput p4, p1, Lcom/android/thememanager/basemodule/utils/image/h$a;->b:I

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    int-to-float p4, p3

    div-float/2addr p2, p4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p2

    float-to-int p2, p4

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    int-to-float p4, p2

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, p3

    float-to-int p3, p4

    :goto_0
    invoke-static {p0, p2, p3, p1}, Lcom/android/thememanager/basemodule/utils/image/h;->M(Landroid/graphics/Bitmap;IILcom/android/thememanager/basemodule/utils/image/h$a;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static final s(Landroid/content/Context;Ljava/lang/String;Lcom/bumptech/glide/load/engine/h;)Landroid/graphics/Bitmap;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/load/engine/h;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x448

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "diskCacheStrategy"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->E(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/l;->u()Lcom/bumptech/glide/k;

    move-result-object p0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/image/g;->a:Lcom/android/thememanager/basemodule/utils/image/g;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/utils/image/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->H2(Ljava/lang/Object;)Lcom/bumptech/glide/k;

    move-result-object p0

    new-instance p1, Lcom/bumptech/glide/request/h;

    invoke-direct {p1}, Lcom/bumptech/glide/request/h;-><init>()V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->r(Lcom/bumptech/glide/load/engine/h;)Lcom/bumptech/glide/request/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->S1(Lcom/bumptech/glide/request/a;)Lcom/bumptech/glide/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->U2()Lcom/bumptech/glide/request/d;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;Ljava/lang/String;IIFZLcom/bumptech/glide/load/engine/h;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    sget-object p6, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    const-string p7, "ALL"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/basemodule/utils/image/g;->r(Landroid/content/Context;Ljava/lang/String;IIFZLcom/bumptech/glide/load/engine/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/content/Context;Ljava/lang/String;Lcom/bumptech/glide/load/engine/h;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/engine/h;->a:Lcom/bumptech/glide/load/engine/h;

    const-string p3, "ALL"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g;->s(Landroid/content/Context;Ljava/lang/String;Lcom/bumptech/glide/load/engine/h;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Ljava/lang/String;)Ljava/io/File;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x44a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/utils/image/d;

    new-instance v3, Lcom/bumptech/glide/load/model/h;

    invoke-direct {v3, p0}, Lcom/bumptech/glide/load/model/h;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bumptech/glide/signature/c;->c()Lcom/bumptech/glide/signature/c;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Lcom/android/thememanager/basemodule/utils/image/d;-><init>(Lcom/bumptech/glide/load/c;Lcom/bumptech/glide/load/c;)V

    new-instance p0, Lcom/bumptech/glide/load/engine/cache/m;

    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/cache/m;-><init>()V

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/cache/m;->b(Lcom/bumptech/glide/load/c;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    const-string v4, "image_manager_disk_cache"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const v1, 0x5f5e100

    int-to-long v4, v1

    const/4 v1, 0x1

    invoke-static {v3, v1, v1, v4, v5}, Lcom/bumptech/glide/disklrucache/a;->P(Ljava/io/File;IIJ)Lcom/bumptech/glide/disklrucache/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/disklrucache/a;->v(Ljava/lang/String;)Lcom/bumptech/glide/disklrucache/a$e;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/bumptech/glide/disklrucache/a$e;->b(I)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".0"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_0
    const-string v1, "ImageLoader"

    const-string v3, "getCachePath err "

    invoke-static {v1, v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static final w(Landroid/app/Activity;Ljava/lang/String;Lcom/bumptech/glide/request/target/e;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/target/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/request/target/e<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x446

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "customTarget"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bumptech/glide/c;->C(Landroid/app/Activity;)Lcom/bumptech/glide/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/l;->u()Lcom/bumptech/glide/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->I2(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/k;->r2(Lcom/bumptech/glide/request/target/p;)Lcom/bumptech/glide/request/target/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final x()Lcom/android/thememanager/basemodule/utils/image/g$c;
    .locals 24
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x44e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v23, Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-object/from16 v1, v23

    const v21, 0x7ffff

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v22}, Lcom/android/thememanager/basemodule/utils/image/g$c;-><init>(ILandroid/graphics/drawable/Drawable;IIIZZZZZZZLandroid/graphics/Matrix;Lcom/android/thememanager/basemodule/utils/image/g$e;Ljava/lang/Object;Lcom/bumptech/glide/m;ZZZILkotlin/jvm/internal/u;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v23
.end method

.method public static final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x445

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/utils/image/g;->e:Landroid/util/LruCache;

    invoke-virtual {v1, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final z(Landroid/app/Activity;Landroid/widget/ImageView;)V
    .locals 2

    const/16 v0, 0x44b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/bumptech/glide/c;->C(Landroid/app/Activity;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->y(Landroid/view/View;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
