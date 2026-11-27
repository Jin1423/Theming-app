.class Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coo2iico;->coo2iico:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isDark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coo2iico;->coo2iico:Landroid/widget/ImageView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_icon_loading_2:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222$coo2iico;->coo2iico:Landroid/widget/ImageView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_icon_loading:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method
