.class Lcom/xiaomi/passport/uicontroller/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/uicontroller/f;->done()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/passport/uicontroller/f;


# direct methods
.method constructor <init>(Lcom/xiaomi/passport/uicontroller/f;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/uicontroller/f$a;->a:Lcom/xiaomi/passport/uicontroller/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/passport/uicontroller/f$a;->a:Lcom/xiaomi/passport/uicontroller/f;

    invoke-static {v0}, Lcom/xiaomi/passport/uicontroller/f;->a(Lcom/xiaomi/passport/uicontroller/f;)Lcom/xiaomi/passport/uicontroller/f$b;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/uicontroller/f$a;->a:Lcom/xiaomi/passport/uicontroller/f;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/uicontroller/f$b;->a(Lcom/xiaomi/passport/uicontroller/f;)V

    return-void
.end method
