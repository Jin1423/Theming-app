.class public Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/wsN/QO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/wsN/ZE/ZE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Hx"
.end annotation


# instance fields
.field private CP:Ljava/lang/String;

.field private EZi:I

.field private Gw:Landroid/graphics/Bitmap$Config;

.field private Hx:Landroid/widget/ImageView;

.field private LLY:Lcom/bytedance/sdk/component/wsN/PoO;

.field private NK:Z

.field private PoO:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

.field private QO:I

.field private ZE:Ljava/lang/String;

.field private ZPa:Lcom/bytedance/sdk/component/wsN/fZ;

.field private dDJ:Lcom/bytedance/sdk/component/wsN/NK;

.field private fZ:I

.field private fmt:Ljava/lang/String;

.field private hhA:Lcom/bytedance/sdk/component/wsN/fmt;

.field private hmn:I

.field private kF:Z

.field private pjk:Ljava/util/concurrent/ExecutorService;

.field private qdj:Z

.field private tIP:I

.field private ut:Lcom/bytedance/sdk/component/wsN/Hx;

.field private wsN:Landroid/widget/ImageView$ScaleType;

.field private xy:Z

.field private yl:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/wsN/ZE/Gw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->yl:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->QO:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->PoO:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->wsN:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method static synthetic EZi(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->fZ:I

    return p0
.end method

.method static synthetic Gw(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->EZi:I

    return p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/PoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->LLY:Lcom/bytedance/sdk/component/wsN/PoO;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->CP:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic NK(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->qdj:Z

    return p0
.end method

.method static synthetic PoO(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->hmn:I

    return p0
.end method

.method static synthetic QO(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/NK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->dDJ:Lcom/bytedance/sdk/component/wsN/NK;

    return-object p0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->Hx:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic ZPa(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->tIP:I

    return p0
.end method

.method static synthetic dDJ(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic fZ(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->yl:I

    return p0
.end method

.method static synthetic fmt(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/ZE/Gw;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->PoO:Lcom/bytedance/sdk/component/wsN/ZE/Gw;

    return-object p0
.end method

.method static synthetic hhA(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->fmt:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic hmn(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->NK:Z

    return p0
.end method

.method static synthetic kF(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->kF:Z

    return p0
.end method

.method static synthetic pjk(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/fmt;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->hhA:Lcom/bytedance/sdk/component/wsN/fmt;

    return-object p0
.end method

.method static synthetic qdj(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/Hx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ut:Lcom/bytedance/sdk/component/wsN/Hx;

    return-object p0
.end method

.method static synthetic tIP(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->pjk:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method static synthetic ut(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Lcom/bytedance/sdk/component/wsN/fZ;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ZPa:Lcom/bytedance/sdk/component/wsN/fZ;

    return-object p0
.end method

.method static synthetic wsN(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->Gw:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method static synthetic xy(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->xy:Z

    return p0
.end method

.method static synthetic yl(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->QO:I

    return p0
.end method


# virtual methods
.method public CP(I)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->tIP:I

    return-object p0
.end method

.method public Hx(I)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->fZ:I

    return-object p0
.end method

.method public Hx(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->fmt:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(I)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 5
    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->EZi:I

    return-object p0
.end method

.method public LLY(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->Gw:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public LLY(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->wsN:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/NK;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->dDJ:Lcom/bytedance/sdk/component/wsN/NK;

    return-object p0
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/fZ;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ZPa:Lcom/bytedance/sdk/component/wsN/fZ;

    return-object p0
.end method

.method public LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->ZE:Ljava/lang/String;

    return-object p0
.end method

.method public LLY(Z)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->kF:Z

    return-object p0
.end method

.method public LLY(Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/wsN/yl;
    .locals 1

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->Hx:Landroid/widget/ImageView;

    .line 13
    new-instance p1, Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;Lcom/bytedance/sdk/component/wsN/ZE/ZE$1;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->CP(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/yl;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;
    .locals 1

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->LLY:Lcom/bytedance/sdk/component/wsN/PoO;

    .line 11
    new-instance p1, Lcom/bytedance/sdk/component/wsN/ZE/ZE;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;-><init>(Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;Lcom/bytedance/sdk/component/wsN/ZE/ZE$1;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE;->CP(Lcom/bytedance/sdk/component/wsN/ZE/ZE;)Lcom/bytedance/sdk/component/wsN/yl;

    move-result-object p1

    return-object p1
.end method

.method public LLY(Lcom/bytedance/sdk/component/wsN/PoO;I)Lcom/bytedance/sdk/component/wsN/yl;
    .locals 0

    .line 8
    iput p2, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->QO:I

    .line 9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->LLY(Lcom/bytedance/sdk/component/wsN/PoO;)Lcom/bytedance/sdk/component/wsN/yl;

    move-result-object p1

    return-object p1
.end method

.method public ZE(I)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->yl:I

    return-object p0
.end method

.method public ZE(Ljava/lang/String;)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->CP:Ljava/lang/String;

    return-object p0
.end method

.method public wsN(I)Lcom/bytedance/sdk/component/wsN/QO;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/wsN/ZE/ZE$Hx;->hmn:I

    return-object p0
.end method
