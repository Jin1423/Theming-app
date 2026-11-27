.class Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/PoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/wsN/ZE/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LLY"
.end annotation


# instance fields
.field private Hx:Lcom/bytedance/sdk/component/wsN/PoO;

.field final synthetic LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE;Lcom/bytedance/sdk/component/wsN/PoO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->Hx:Lcom/bytedance/sdk/component/wsN/PoO;

    return-void
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;)Lcom/bytedance/sdk/component/wsN/PoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->Hx:Lcom/bytedance/sdk/component/wsN/PoO;

    return-object p0
.end method

.method private LLY(Landroid/widget/ImageView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const v1, 0x413c0901

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->QO(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public LLY(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->yl(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$3;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->Hx:Lcom/bytedance/sdk/component/wsN/PoO;

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->wsN(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->Gw(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY(Landroid/widget/ImageView;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->Hx()Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v1, v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->Hx()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v2}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$1;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fZ(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/fZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->Hx()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->fZ(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/fZ;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/wsN/dDJ;->Hx()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/wsN/fZ;->LLY(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/wsN/dDJ;->LLY(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->yl(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->LLY:Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    invoke-static {v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->EZi(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY$2;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;Lcom/bytedance/sdk/component/wsN/dDJ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$LLY;->Hx:Lcom/bytedance/sdk/component/wsN/PoO;

    if-eqz v0, :cond_3

    .line 14
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/wsN/PoO;->LLY(Lcom/bytedance/sdk/component/wsN/dDJ;)V

    :cond_3
    return-void
.end method
