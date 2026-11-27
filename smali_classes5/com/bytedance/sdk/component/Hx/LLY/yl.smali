.class public final Lcom/bytedance/sdk/component/Hx/LLY/yl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Hx:Ljava/lang/String;

.field private LLY:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/yl;->LLY:Ljava/lang/String;

    return-void
.end method

.method public static LLY(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/yl;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/yl;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/Hx/LLY/yl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/yl;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/yl;->Hx:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method
