.class public final Lcom/miui/keyguard/editor/edit/base/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/viewmodel/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/utils/segment/j;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/viewmodel/b;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/viewmodel/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q2;->a:Lcom/miui/keyguard/editor/viewmodel/b;

    sget-object p1, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q2;->b:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/edit/base/q2;Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/q2;->e(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/edit/base/q2;Lcom/miui/keyguard/editor/utils/segment/j;)V

    return-void
.end method

.method private static final e(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/edit/base/q2;Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 5

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->v(Lcom/miui/keyguard/editor/utils/DeviceUtil;IILjava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/edit/base/l3;->c(Lcom/miui/keyguard/editor/utils/segment/j;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object p2, p1, Lcom/miui/keyguard/editor/edit/base/q2;->c:Lcom/miui/keyguard/editor/utils/segment/j;

    goto :goto_1

    :cond_1
    iput-object v1, p1, Lcom/miui/keyguard/editor/edit/base/q2;->c:Lcom/miui/keyguard/editor/utils/segment/j;

    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q2;->c:Lcom/miui/keyguard/editor/utils/segment/j;

    return-object v0
.end method

.method public final c()Lcom/miui/keyguard/editor/viewmodel/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q2;->a:Lcom/miui/keyguard/editor/viewmodel/b;

    return-object v0
.end method

.method public final d(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/l3;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/l3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q2;->b:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/p2;

    invoke-direct {v1, p2, p0}, Lcom/miui/keyguard/editor/edit/base/p2;-><init>(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/edit/base/q2;)V

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->p(Landroid/graphics/Bitmap;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/utils/segment/j;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSubjectInfo: w="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " h="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageSegmentEditor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q2;->c:Lcom/miui/keyguard/editor/utils/segment/j;

    return-void
.end method
