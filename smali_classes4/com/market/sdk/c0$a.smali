.class Lcom/market/sdk/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/c0;->y(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/market/sdk/c0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/market/sdk/c0;->a()Lcom/market/sdk/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/market/sdk/c0$a;->a:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/market/sdk/d0;->b(ILcom/market/sdk/a0;)V

    :cond_0
    return-void
.end method
