.class public final synthetic Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;->c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;->a:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/a;->c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->a(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V

    return-void
.end method
