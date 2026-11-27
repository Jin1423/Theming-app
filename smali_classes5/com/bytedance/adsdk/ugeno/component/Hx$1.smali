.class Lcom/bytedance/adsdk/ugeno/component/Hx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/component/Hx;->Hx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/component/Hx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$1;->LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/Hx$1;->LLY:Lcom/bytedance/adsdk/ugeno/component/Hx;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/Hx;->KQ:Lcom/bytedance/adsdk/ugeno/core/EZi;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/component/Hx;->ZE(Lcom/bytedance/adsdk/ugeno/component/Hx;)Z

    :cond_0
    return-void
.end method
