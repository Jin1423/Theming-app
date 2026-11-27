.class public Lcom/miui/zeus/volley/toolbox/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/toolbox/n$e;,
        Lcom/miui/zeus/volley/toolbox/n$g;,
        Lcom/miui/zeus/volley/toolbox/n$h;,
        Lcom/miui/zeus/volley/toolbox/n$f;
    }
.end annotation


# instance fields
.field private mBatchResponseDelayMs:I

.field private final mBatchedResponses:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/toolbox/n$e;",
            ">;"
        }
    .end annotation
.end field

.field private final mCache:Lcom/miui/zeus/volley/toolbox/n$f;

.field private final mHandler:Landroid/os/Handler;

.field private final mInFlightRequests:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/toolbox/n$e;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequestQueue:Lcom/miui/zeus/volley/j;

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/j;Lcom/miui/zeus/volley/toolbox/n$f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mBatchResponseDelayMs:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mInFlightRequests:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mBatchedResponses:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n;->mRequestQueue:Lcom/miui/zeus/volley/j;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/n;->mCache:Lcom/miui/zeus/volley/toolbox/n$f;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$e;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mBatchedResponses:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/n;->mRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lcom/miui/zeus/volley/toolbox/n$d;

    invoke-direct {p1, p0}, Lcom/miui/zeus/volley/toolbox/n$d;-><init>(Lcom/miui/zeus/volley/toolbox/n;)V

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n;->mRunnable:Ljava/lang/Runnable;

    iget-object p2, p0, Lcom/miui/zeus/volley/toolbox/n;->mHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mBatchResponseDelayMs:I

    int-to-long v0, v0

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/n;->mInFlightRequests:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$200(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/n;->mBatchedResponses:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic access$602(Lcom/miui/zeus/volley/toolbox/n;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n;->mRunnable:Ljava/lang/Runnable;

    return-object p1
.end method

.method private static b(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "#W"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "#H"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "#S"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getImageListener(Landroid/widget/ImageView;II)Lcom/miui/zeus/volley/toolbox/n$h;
    .locals 1

    new-instance v0, Lcom/miui/zeus/volley/toolbox/n$a;

    invoke-direct {v0, p2, p0, p1}, Lcom/miui/zeus/volley/toolbox/n$a;-><init>(ILandroid/widget/ImageView;I)V

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;)Lcom/miui/zeus/volley/toolbox/n$g;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/miui/zeus/volley/toolbox/n;->get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;II)Lcom/miui/zeus/volley/toolbox/n$g;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;II)Lcom/miui/zeus/volley/toolbox/n$g;
    .locals 6

    .line 2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/n;->get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;IILandroid/widget/ImageView$ScaleType;)Lcom/miui/zeus/volley/toolbox/n$g;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;IILandroid/widget/ImageView$ScaleType;)Lcom/miui/zeus/volley/toolbox/n$g;
    .locals 15
    .annotation build Landroidx/annotation/k0;
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p2

    .line 3
    invoke-static {}, Lcom/miui/zeus/volley/toolbox/w;->a()V

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    .line 4
    invoke-static {v8, v9, v10, v11}, Lcom/miui/zeus/volley/toolbox/n;->b(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Ljava/lang/String;

    move-result-object v12

    .line 5
    iget-object v0, v6, Lcom/miui/zeus/volley/toolbox/n;->mCache:Lcom/miui/zeus/volley/toolbox/n$f;

    invoke-interface {v0, v12}, Lcom/miui/zeus/volley/toolbox/n$f;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v13, 0x1

    if-eqz v2, :cond_0

    .line 6
    new-instance v9, Lcom/miui/zeus/volley/toolbox/n$g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/n$g;-><init>(Lcom/miui/zeus/volley/toolbox/n;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;)V

    .line 7
    invoke-interface {v7, v9, v13}, Lcom/miui/zeus/volley/toolbox/n$h;->onResponse(Lcom/miui/zeus/volley/toolbox/n$g;Z)V

    return-object v9

    .line 8
    :cond_0
    new-instance v14, Lcom/miui/zeus/volley/toolbox/n$g;

    const/4 v2, 0x0

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v3, p1

    move-object v4, v12

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/n$g;-><init>(Lcom/miui/zeus/volley/toolbox/n;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;)V

    .line 9
    invoke-interface {v7, v14, v13}, Lcom/miui/zeus/volley/toolbox/n$h;->onResponse(Lcom/miui/zeus/volley/toolbox/n$g;Z)V

    .line 10
    iget-object v0, v6, Lcom/miui/zeus/volley/toolbox/n;->mInFlightRequests:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/n$e;

    if-nez v0, :cond_1

    .line 11
    iget-object v0, v6, Lcom/miui/zeus/volley/toolbox/n;->mBatchedResponses:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/n$e;

    :cond_1
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, v14}, Lcom/miui/zeus/volley/toolbox/n$e;->d(Lcom/miui/zeus/volley/toolbox/n$g;)V

    return-object v14

    :cond_2
    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object v5, v12

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/miui/zeus/volley/toolbox/n;->makeImageRequest(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;)Lcom/miui/zeus/volley/Request;

    move-result-object v0

    .line 14
    iget-object v1, v6, Lcom/miui/zeus/volley/toolbox/n;->mRequestQueue:Lcom/miui/zeus/volley/j;

    invoke-virtual {v1, v0}, Lcom/miui/zeus/volley/j;->add(Lcom/miui/zeus/volley/Request;)Lcom/miui/zeus/volley/Request;

    .line 15
    iget-object v1, v6, Lcom/miui/zeus/volley/toolbox/n;->mInFlightRequests:Ljava/util/HashMap;

    new-instance v2, Lcom/miui/zeus/volley/toolbox/n$e;

    invoke-direct {v2, v0, v14}, Lcom/miui/zeus/volley/toolbox/n$e;-><init>(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/toolbox/n$g;)V

    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14
.end method

.method public isCached(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/zeus/volley/toolbox/n;->isCached(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Z

    move-result p1

    return p1
.end method

.method public isCached(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Z
    .locals 0
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .line 2
    invoke-static {}, Lcom/miui/zeus/volley/toolbox/w;->a()V

    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/miui/zeus/volley/toolbox/n;->b(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/miui/zeus/volley/toolbox/n;->mCache:Lcom/miui/zeus/volley/toolbox/n$f;

    invoke-interface {p2, p1}, Lcom/miui/zeus/volley/toolbox/n$f;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected makeImageRequest(Ljava/lang/String;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;)Lcom/miui/zeus/volley/Request;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/widget/ImageView$ScaleType;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/zeus/volley/Request<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    new-instance v8, Lcom/miui/zeus/volley/toolbox/o;

    new-instance v2, Lcom/miui/zeus/volley/toolbox/n$b;

    invoke-direct {v2, p0, p5}, Lcom/miui/zeus/volley/toolbox/n$b;-><init>(Lcom/miui/zeus/volley/toolbox/n;Ljava/lang/String;)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v7, Lcom/miui/zeus/volley/toolbox/n$c;

    invoke-direct {v7, p0, p5}, Lcom/miui/zeus/volley/toolbox/n$c;-><init>(Lcom/miui/zeus/volley/toolbox/n;Ljava/lang/String;)V

    move-object v0, v8

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/miui/zeus/volley/toolbox/o;-><init>(Ljava/lang/String;Lcom/miui/zeus/volley/k$b;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lcom/miui/zeus/volley/k$a;)V

    return-object v8
.end method

.method protected onGetImageError(Ljava/lang/String;Lcom/miui/zeus/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mInFlightRequests:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/n$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/miui/zeus/volley/toolbox/n$e;->g(Lcom/miui/zeus/volley/VolleyError;)V

    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/volley/toolbox/n;->a(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$e;)V

    :cond_0
    return-void
.end method

.method protected onGetImageSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mCache:Lcom/miui/zeus/volley/toolbox/n$f;

    invoke-interface {v0, p1, p2}, Lcom/miui/zeus/volley/toolbox/n$f;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n;->mInFlightRequests:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/n$e;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lcom/miui/zeus/volley/toolbox/n$e;->b(Lcom/miui/zeus/volley/toolbox/n$e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, v0}, Lcom/miui/zeus/volley/toolbox/n;->a(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$e;)V

    :cond_0
    return-void
.end method

.method public setBatchedResponseDelay(I)V
    .locals 0

    iput p1, p0, Lcom/miui/zeus/volley/toolbox/n;->mBatchResponseDelayMs:I

    return-void
.end method
