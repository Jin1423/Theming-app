.class public abstract Lcom/bytedance/adsdk/ugeno/component/Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ZE;
.implements Lcom/bytedance/adsdk/ugeno/core/kF$Hx;
.implements Lcom/bytedance/adsdk/ugeno/core/kF$LLY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/ZE;",
        "Lcom/bytedance/adsdk/ugeno/core/kF$Hx;",
        "Lcom/bytedance/adsdk/ugeno/core/kF$LLY;"
    }
.end annotation


# instance fields
.field protected AQ:I

.field private AqR:Lcom/bytedance/adsdk/ugeno/core/Hx/LLY;

.field protected BO:Z

.field protected CP:Lorg/json/JSONObject;

.field private CS:Z

.field private Dci:Lcom/bytedance/adsdk/ugeno/core/fZ;

.field protected EZi:Lcom/bytedance/adsdk/ugeno/component/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/LLY<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected Gw:Lcom/bytedance/adsdk/ugeno/component/LLY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/LLY<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private HK:Z

.field protected HXK:F

.field protected Hx:Landroid/content/Context;

.field private IRJ:Lorg/json/JSONObject;

.field protected JAJ:F

.field private Jub:Lcom/bytedance/adsdk/ugeno/core/PoO;

.field protected KQ:Lcom/bytedance/adsdk/ugeno/core/EZi;

.field protected LAs:Z

.field private LLY:Landroid/graphics/drawable/GradientDrawable;

.field private LQ:Z

.field private MLk:Z

.field protected NK:F

.field private NON:F

.field protected PoO:F

.field protected QO:Ljava/lang/String;

.field protected RP:Ljava/lang/String;

.field protected RQ:F

.field private Rr:Ljava/lang/String;

.field protected Ukh:F

.field private Xd:Z

.field protected Xgi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/adsdk/ugeno/core/dDJ;",
            ">;"
        }
    .end annotation
.end field

.field private YJ:Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;

.field protected ZE:Lorg/json/JSONObject;

.field protected ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

.field protected ZPa:F

.field protected aLh:I

.field private cIH:Ljava/lang/String;

.field protected dDJ:Ljava/lang/String;

.field protected fZ:Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

.field protected fmt:F

.field private gj:Z

.field protected hhA:F

.field protected hmn:F

.field protected id:F

.field private iz:Z

.field protected jQX:F

.field private jyD:F

.field protected kF:F

.field protected kP:Z

.field private msH:Lcom/bytedance/adsdk/ugeno/core/LLY;

.field private nx:Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;

.field protected oYm:Lcom/bytedance/adsdk/ugeno/core/fmt;

.field protected pD:Z

.field protected pjk:F

.field protected qdj:F

.field protected rx:F

.field protected sHt:Z

.field protected sM:I

.field protected tIP:F

.field private uK:Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;

.field protected ut:F

.field private vbR:Z

.field private vh:Z

.field protected wsN:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private xv:Z

.field protected xy:F

.field protected yl:Lcom/bytedance/adsdk/ugeno/core/yl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/component/LLY;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/component/LLY;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/component/LLY<",
            "Landroid/view/ViewGroup;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40000000    # -2.0f

    .line 3
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xy:F

    .line 4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF:F

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->aLh:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->pD:Z

    .line 7
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LQ:Z

    .line 8
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->vbR:Z

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xv:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jyD:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 11
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->NON:F

    .line 12
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Gw:Lcom/bytedance/adsdk/ugeno/component/LLY;

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    .line 15
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/adsdk/ugeno/component/Hx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CS:Z

    return p0
.end method

.method private LLY()V
    .locals 3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->dDJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    const-string v2, "1:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic ZE(Lcom/bytedance/adsdk/ugeno/component/Hx;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LQ:Z

    return p0
.end method

.method private fZ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->RP:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->vh:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->nx:Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;->LLY:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->nx:Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;

    iget-object v2, v1, Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;->Hx:[I

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;->ZE:[F

    invoke-static {v0, v2, v1}, Lcom/bytedance/adsdk/ugeno/component/a;->a(Landroid/graphics/drawable/GradientDrawable;[I[F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->nx:Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;->Hx:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->AQ:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->JAJ:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->RQ:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->sM:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->RP:Ljava/lang/String;

    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->RP:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/bytedance/adsdk/ugeno/Hx/CP;->Hx(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method


# virtual methods
.method public CP()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xd:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xd:Z

    :cond_0
    return-void
.end method

.method public CP(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->dDJ:Ljava/lang/String;

    return-void
.end method

.method public EZi()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Dci:Lcom/bytedance/adsdk/ugeno/core/fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/fZ;->Hx()V

    :cond_0
    return-void
.end method

.method public Gw()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->msH:Lcom/bytedance/adsdk/ugeno/core/LLY;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/fZ;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/adsdk/ugeno/core/fZ;-><init>(Landroid/view/View;Lcom/bytedance/adsdk/ugeno/core/LLY;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Dci:Lcom/bytedance/adsdk/ugeno/core/fZ;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/fZ;->LLY()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->YJ:Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->YJ:Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->LLY()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->uK:Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->uK:Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->LLY()V

    :cond_2
    return-void
.end method

.method public Hx(Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 1

    .line 52
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF()Lcom/bytedance/adsdk/ugeno/component/LLY;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz v0, :cond_0

    return-object p1

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF()Lcom/bytedance/adsdk/ugeno/component/LLY;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    return-object p1
.end method

.method public Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "TT;>;"
        }
    .end annotation

    .line 33
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    return-object p1
.end method

.method public Hx()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->fZ()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jyD:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->sHt:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->NK:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hmn:F

    .line 4
    :goto_0
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kP:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->pjk:F

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hmn:F

    .line 5
    :goto_1
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LAs:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->qdj:F

    goto :goto_2

    :cond_2
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hmn:F

    .line 6
    :goto_2
    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->BO:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hhA:F

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hmn:F

    .line 7
    :goto_3
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    float-to-int v0, v0

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v3, v3

    invoke-virtual {v4, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->aLh:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;->Hx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/component/Hx$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/ugeno/component/Hx$1;-><init>(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 11
    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CS:Z

    if-nez v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    new-instance v2, Lcom/bytedance/adsdk/ugeno/component/Hx$2;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/ugeno/component/Hx$2;-><init>(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 14
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 15
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->HK:Z

    .line 16
    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iget-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->HK:Z

    invoke-direct {v3, v4, v0, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/core/dDJ;Z)V

    goto :goto_5

    .line 17
    :cond_6
    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    iget-boolean v5, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->HK:Z

    invoke-direct {v3, v4, v0, v5}, Lcom/bytedance/adsdk/ugeno/core/Hx/CP;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Z)V

    goto :goto_5

    :cond_7
    move-object v3, v2

    .line 18
    :goto_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CS:Z

    if-eqz v0, :cond_8

    .line 19
    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    .line 20
    :cond_8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 21
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/Hx/LLY;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/Hx/LLY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->AqR:Lcom/bytedance/adsdk/ugeno/core/Hx/LLY;

    .line 22
    new-instance v0, Lcom/bytedance/adsdk/ugeno/component/Hx$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/component/Hx$3;-><init>(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    .line 23
    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 24
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-direct {v1, v4, v0, p0}, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->uK:Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;

    .line 25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/Hx/wsN;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    :cond_a
    const/16 v0, 0xa

    .line 26
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 27
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-direct {v1, v4, v0, p0}, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/core/dDJ;Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->YJ:Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;

    .line 28
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/Hx/Hx;->LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V

    .line 29
    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/component/Hx$4;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/component/Hx$4;-><init>(Lcom/bytedance/adsdk/ugeno/component/Hx;Lcom/bytedance/adsdk/ugeno/core/Hx/ZE;Lcom/bytedance/adsdk/ugeno/core/Hx/CP;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 30
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY()V

    return-void
.end method

.method public Hx(IIII)V
    .locals 0

    .line 50
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Dci:Lcom/bytedance/adsdk/ugeno/core/fZ;

    if-eqz p3, :cond_0

    .line 51
    invoke-virtual {p3, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/fZ;->LLY(II)V

    :cond_0
    return-void
.end method

.method protected Hx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    .line 35
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/core/xy;->LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/xy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/xy;->LLY()I

    move-result p1

    .line 36
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;-><init>()V

    .line 37
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(I)V

    .line 38
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    .line 39
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    .line 40
    const-string p2, "shakeAmplitude"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CP:Lorg/json/JSONObject;

    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->NON:F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/high16 p2, 0x41400000    # 12.0f

    .line 42
    :try_start_2
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->NON:F

    .line 43
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    instance-of v2, p2, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;

    if-nez v2, :cond_2

    .line 44
    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(ILorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    return-void

    .line 45
    :cond_2
    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;

    .line 46
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/LLY/LLY;->LLY()Z

    move-result p2

    if-nez p2, :cond_3

    .line 47
    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(ILorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    return-void

    .line 48
    :cond_3
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lorg/json/JSONObject;)V

    .line 49
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :goto_1
    return-void
.end method

.method public Hx(Lorg/json/JSONObject;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE:Lorg/json/JSONObject;

    return-void
.end method

.method public Hx(I)Z
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/component/Hx<",
            "TT;>;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public LLY(IIII)V
    .locals 0

    .line 118
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz p1, :cond_0

    .line 119
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->MLk:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->MLk:Z

    :cond_0
    return-void
.end method

.method protected LLY(ILorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/dDJ;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    const-string v0, "success"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;-><init>()V

    .line 95
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lorg/json/JSONObject;)V

    .line 96
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    .line 97
    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    .line 98
    :cond_0
    const-string v0, "fail"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/dDJ;

    invoke-direct {v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;-><init>()V

    .line 100
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lorg/json/JSONObject;)V

    .line 101
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lcom/bytedance/adsdk/ugeno/component/Hx;)V

    .line 102
    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->Hx(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V

    .line 103
    :cond_1
    invoke-virtual {p3, p2}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->LLY(Lorg/json/JSONObject;)V

    .line 104
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Xgi:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public LLY(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Dci:Lcom/bytedance/adsdk/ugeno/core/fZ;

    if-eqz v0, :cond_0

    .line 122
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/fZ;->LLY(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/component/LLY;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Gw:Lcom/bytedance/adsdk/ugeno/component/LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/EZi;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->KQ:Lcom/bytedance/adsdk/ugeno/core/EZi;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/PoO;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/core/PoO;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/dDJ;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 123
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/dDJ;->ZE()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "nodeId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    .line 127
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE(I)V

    .line 128
    invoke-virtual {p0, p0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/component/LLY;

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->EZi:Lcom/bytedance/adsdk/ugeno/component/LLY;

    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->EZi:Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz v1, :cond_1

    .line 130
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/component/Hx;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/fmt;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->oYm:Lcom/bytedance/adsdk/ugeno/core/fmt;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/kF;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZP:Lcom/bytedance/adsdk/ugeno/core/kF;

    return-void
.end method

.method public LLY(Lcom/bytedance/adsdk/ugeno/core/yl;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->yl:Lcom/bytedance/adsdk/ugeno/core/yl;

    return-void
.end method

.method public LLY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x8

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/high16 v4, -0x40000000    # -2.0f

    const-string v5, "wrap_content"

    const/high16 v6, -0x40800000    # -1.0f

    const-string v7, "match_parent"

    const/4 v8, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v9, "availability"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0x2b

    goto/16 :goto_0

    :sswitch_1
    const-string v9, "marginLeft"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v8, 0x2a

    goto/16 :goto_0

    :sswitch_2
    const-string v9, "visibility"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v8, 0x29

    goto/16 :goto_0

    :sswitch_3
    const-string v9, "borderRightBottomRadius"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v8, 0x28

    goto/16 :goto_0

    :sswitch_4
    const-string v9, "onLongTap"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v8, 0x27

    goto/16 :goto_0

    :sswitch_5
    const-string v9, "onScroll"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v8, 0x26

    goto/16 :goto_0

    :sswitch_6
    const-string v9, "borderRadius"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v8, 0x25

    goto/16 :goto_0

    :sswitch_7
    const-string v9, "borderLeftTopRadius"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v8, 0x24

    goto/16 :goto_0

    :sswitch_8
    const-string v9, "onPullToRefresh"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v8, 0x23

    goto/16 :goto_0

    :sswitch_9
    const-string v9, "animatorSet"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v8, 0x22

    goto/16 :goto_0

    :sswitch_a
    const-string v9, "onAnimation"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v8, 0x21

    goto/16 :goto_0

    :sswitch_b
    const-string v9, "marginRight"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v8, 0x20

    goto/16 :goto_0

    :sswitch_c
    const-string v9, "onExposure"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v8, 0x1f

    goto/16 :goto_0

    :sswitch_d
    const-string v9, "borderWidth"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v8, 0x1e

    goto/16 :goto_0

    :sswitch_e
    const-string v9, "borderColor"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v8, 0x1d

    goto/16 :goto_0

    :sswitch_f
    const-string v9, "paddingRight"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v8, 0x1c

    goto/16 :goto_0

    :sswitch_10
    const-string v9, "onLoadMore"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v8, 0x1b

    goto/16 :goto_0

    :sswitch_11
    const-string v9, "paddingBottom"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v8, 0x1a

    goto/16 :goto_0

    :sswitch_12
    const-string v9, "width"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v8, 0x19

    goto/16 :goto_0

    :sswitch_13
    const-string v9, "ratio"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v8, 0x18

    goto/16 :goto_0

    :sswitch_14
    const-string v9, "onTap"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v8, 0x17

    goto/16 :goto_0

    :sswitch_15
    const-string v9, "click"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v8, 0x16

    goto/16 :goto_0

    :sswitch_16
    const-string v9, "paddingTop"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v8, 0x15

    goto/16 :goto_0

    :sswitch_17
    const-string v9, "name"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v8, 0x14

    goto/16 :goto_0

    :sswitch_18
    const-string v9, "i18n"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v8, 0x13

    goto/16 :goto_0

    :sswitch_19
    const-string v9, "id"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v8, 0x12

    goto/16 :goto_0

    :sswitch_1a
    const-string v9, "borderLeftBottomRadius"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v8, 0x11

    goto/16 :goto_0

    :sswitch_1b
    const-string v9, "marginBottom"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v8, 0x10

    goto/16 :goto_0

    :sswitch_1c
    const-string v9, "triggerFunc"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v8, 0xf

    goto/16 :goto_0

    :sswitch_1d
    const-string v9, "padding"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v8, 0xe

    goto/16 :goto_0

    :sswitch_1e
    const-string v9, "backgroundDrawable"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v8, 0xd

    goto/16 :goto_0

    :sswitch_1f
    const-string v9, "onDown"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v8, 0xc

    goto/16 :goto_0

    :sswitch_20
    const-string v9, "marginTop"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v8, 0xb

    goto/16 :goto_0

    :sswitch_21
    const-string v9, "borderRightTopRadius"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v8, 0xa

    goto/16 :goto_0

    :sswitch_22
    const-string v9, "margin"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v8, 0x9

    goto/16 :goto_0

    :sswitch_23
    const-string v9, "height"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    goto/16 :goto_0

    :cond_24
    move v8, v0

    goto/16 :goto_0

    :sswitch_24
    const-string v9, "opacity"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto :goto_0

    :cond_25
    const/4 v8, 0x7

    goto :goto_0

    :sswitch_25
    const-string v9, "background"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_0

    :cond_26
    const/4 v8, 0x6

    goto :goto_0

    :sswitch_26
    const-string v9, "onTimer"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    goto :goto_0

    :cond_27
    const/4 v8, 0x5

    goto :goto_0

    :sswitch_27
    const-string v9, "onSlide"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    goto :goto_0

    :cond_28
    move v8, v1

    goto :goto_0

    :sswitch_28
    const-string v9, "onShake"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    goto :goto_0

    :cond_29
    const/4 v8, 0x3

    goto :goto_0

    :sswitch_29
    const-string v9, "onDelay"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_0

    :cond_2a
    const/4 v8, 0x2

    goto :goto_0

    :sswitch_2a
    const-string v9, "paddingLeft"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    goto :goto_0

    :cond_2b
    move v8, v2

    goto :goto_0

    :sswitch_2b
    const-string v9, "clickable"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto :goto_0

    :cond_2c
    move v8, v3

    :goto_0
    packed-switch v8, :pswitch_data_0

    goto/16 :goto_3

    .line 37
    :pswitch_0
    const-string p1, "unavailable"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->pD:Z

    return-void

    .line 38
    :pswitch_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ut:F

    return-void

    .line 39
    :pswitch_2
    const-string p1, "visible"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 40
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->aLh:I

    return-void

    .line 41
    :cond_2d
    const-string p1, "invisible"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2e

    .line 42
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->aLh:I

    return-void

    .line 43
    :cond_2e
    const-string p1, "gone"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_33

    .line 44
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->aLh:I

    return-void

    .line 45
    :pswitch_3
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->rx:F

    return-void

    .line 46
    :pswitch_4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->JAJ:F

    return-void

    .line 47
    :pswitch_5
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->id:F

    return-void

    .line 48
    :pswitch_6
    invoke-static {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/LLY;->LLY(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/component/Hx;)Lcom/bytedance/adsdk/ugeno/core/LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->msH:Lcom/bytedance/adsdk/ugeno/core/LLY;

    return-void

    .line 49
    :pswitch_7
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->PoO:F

    return-void

    .line 50
    :pswitch_8
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->RQ:F

    return-void

    .line 51
    :pswitch_9
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Hx/LLY;->LLY(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->sM:I

    return-void

    .line 52
    :pswitch_a
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->pjk:F

    .line 53
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kP:Z

    return-void

    .line 54
    :pswitch_b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hhA:F

    .line 55
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->BO:Z

    return-void

    .line 56
    :pswitch_c
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 57
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xy:F

    goto :goto_1

    .line 58
    :cond_2f
    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    .line 59
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xy:F

    goto :goto_1

    .line 60
    :cond_30
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xy:F

    .line 61
    :goto_1
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->vbR:Z

    return-void

    :pswitch_d
    const/4 p1, 0x0

    .line 62
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jQX:F

    return-void

    .line 63
    :pswitch_e
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->cIH:Ljava/lang/String;

    return-void

    .line 64
    :pswitch_f
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->qdj:F

    .line 65
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LAs:Z

    return-void

    .line 66
    :pswitch_10
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->dDJ:Ljava/lang/String;

    return-void

    :pswitch_11
    const/4 p1, 0x0

    .line 67
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Hx/Hx;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->IRJ:Lorg/json/JSONObject;

    return-void

    .line 68
    :pswitch_12
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    return-void

    .line 69
    :pswitch_13
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Ukh:F

    return-void

    .line 70
    :pswitch_14
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->tIP:F

    return-void

    .line 71
    :pswitch_15
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Rr:Ljava/lang/String;

    return-void

    .line 72
    :pswitch_16
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->hmn:F

    return-void

    .line 73
    :pswitch_17
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->RP:Ljava/lang/String;

    return-void

    .line 74
    :pswitch_18
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZPa:F

    return-void

    .line 75
    :pswitch_19
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->HXK:F

    return-void

    .line 76
    :pswitch_1a
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->fmt:F

    return-void

    .line 77
    :pswitch_1b
    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_31

    .line 78
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF:F

    goto :goto_2

    .line 79
    :cond_31
    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_32

    .line 80
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF:F

    goto :goto_2

    .line 81
    :cond_32
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF:F

    .line 82
    :goto_2
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xv:Z

    return-void

    :pswitch_1c
    const/high16 p1, 0x3f800000    # 1.0f

    .line 83
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jyD:F

    :cond_33
    :goto_3
    return-void

    .line 84
    :pswitch_1d
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Hx/LLY;->ZE(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    .line 85
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->vh:Z

    .line 86
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Hx/LLY;->Hx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->nx:Lcom/bytedance/adsdk/ugeno/Hx/LLY$LLY;

    return-void

    .line 87
    :cond_34
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Hx/LLY;->LLY(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->AQ:I

    .line 88
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->vh:Z

    return-void

    .line 89
    :pswitch_1e
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 90
    :pswitch_1f
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/Hx/fZ;->LLY(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->NK:F

    .line 91
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->sHt:Z

    return-void

    .line 92
    :pswitch_20
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/Hx/ZE;->LLY(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->LQ:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x751aa91e -> :sswitch_2b
        -0x597a2048 -> :sswitch_2a
        -0x5089711c -> :sswitch_29
        -0x4fb4db99 -> :sswitch_28
        -0x4fb2ecee -> :sswitch_27
        -0x4fa6235a -> :sswitch_26
        -0x4f67aad2 -> :sswitch_25
        -0x4b8807f5 -> :sswitch_24
        -0x48c76ed9 -> :sswitch_23
        -0x40737a52 -> :sswitch_22
        -0x3ee27929 -> :sswitch_21
        -0x3e464339 -> :sswitch_20
        -0x3c6760df -> :sswitch_1f
        -0x37a9d414 -> :sswitch_1e
        -0x300fc3ef -> :sswitch_1d
        -0x289caf64 -> :sswitch_1c
        -0x113c6e87 -> :sswitch_1b
        -0xab09770 -> :sswitch_1a
        0xd1b -> :sswitch_19
        0x307a1e -> :sswitch_18
        0x337a8b -> :sswitch_17
        0x55f4784 -> :sswitch_16
        0x5a5c588 -> :sswitch_15
        0x64f7944 -> :sswitch_14
        0x674500b -> :sswitch_13
        0x6be2dc6 -> :sswitch_12
        0xc0fb19c -> :sswitch_11
        0x1318b45a -> :sswitch_10
        0x2a8c788b -> :sswitch_f
        0x2b158697 -> :sswitch_e
        0x2c2c84fa -> :sswitch_d
        0x324da006 -> :sswitch_c
        0x3a1ea90e -> :sswitch_b
        0x40d55865 -> :sswitch_a
        0x44a7dbfb -> :sswitch_9
        0x450b7f7c -> :sswitch_8
        0x4b158134 -> :sswitch_7
        0x506afbde -> :sswitch_6
        0x58dabd8c -> :sswitch_5
        0x646f20a8 -> :sswitch_4
        0x64d75c0d -> :sswitch_3
        0x73b66312 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7710155b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1e
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_1e
        :pswitch_5
        :pswitch_4
        :pswitch_1e
        :pswitch_1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public LLY(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CP:Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Gw:Lcom/bytedance/adsdk/ugeno/component/LLY;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Gw:Lcom/bytedance/adsdk/ugeno/component/LLY;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/LLY;->fZ()Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 6
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/bytedance/adsdk/ugeno/LLY/ZE;->LLY(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 10
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx:Landroid/content/Context;

    invoke-virtual {v1, v4, v2, v3}, Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;->LLY(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/component/LLY$LLY;->LLY()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->LLY(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->IRJ:Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CP:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    .line 13
    :try_start_0
    const-string v1, "i18n"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string p1, "nxb"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->IRJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public LLY(II)[I
    .locals 4

    .line 105
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jQX:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 106
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->vbR:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    .line 107
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 108
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jQX:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_1

    int-to-float p2, v0

    div-float/2addr p2, v3

    float-to-int p2, p2

    .line 109
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    .line 110
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xv:Z

    if-eqz v0, :cond_1

    .line 111
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 112
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->jQX:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_1

    int-to-float p1, v0

    mul-float/2addr p1, v3

    float-to-int p1, p1

    .line 113
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 114
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz v0, :cond_2

    .line 115
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->gj:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->gj:Z

    .line 117
    :cond_2
    filled-new-array {p1, p2}, [I

    move-result-object p1

    return-object p1
.end method

.method public PoO()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->xy:F

    float-to-int v0, v0

    return v0
.end method

.method public QO()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->CP:Lorg/json/JSONObject;

    return-object v0
.end method

.method public ZE()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public ZE(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    return-void
.end method

.method public ZPa()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->kF:F

    float-to-int v0, v0

    return v0
.end method

.method public dDJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE:Lorg/json/JSONObject;

    return-object v0
.end method

.method public fmt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->QO:Ljava/lang/String;

    return-object v0
.end method

.method public kF()Lcom/bytedance/adsdk/ugeno/component/LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Gw:Lcom/bytedance/adsdk/ugeno/component/LLY;

    return-object v0
.end method

.method public tIP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->pD:Z

    return v0
.end method

.method public ut()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->dDJ:Ljava/lang/String;

    return-object v0
.end method

.method public wsN()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->Jub:Lcom/bytedance/adsdk/ugeno/core/PoO;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->iz:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->iz:Z

    :cond_0
    return-void
.end method

.method public xy()Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->fZ:Lcom/bytedance/adsdk/ugeno/core/Gw$LLY;

    return-object v0
.end method

.method public yl()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/Hx;->wsN:Landroid/view/View;

    return-object v0
.end method
