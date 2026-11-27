.class Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$coo2iico$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$coo2iico;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/HttpLoggingInterceptor$coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public coo2iico(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lokhttp3/internal/platform/j;->h()Lokhttp3/internal/platform/j;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lokhttp3/internal/platform/j;->log(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
