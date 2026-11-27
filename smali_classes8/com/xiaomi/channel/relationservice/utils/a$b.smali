.class Lcom/xiaomi/channel/relationservice/utils/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/channel/relationservice/utils/a;->g(Lcom/xiaomi/channel/relationservice/utils/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/channel/relationservice/utils/a;

.field private final synthetic b:Lcom/xiaomi/channel/relationservice/utils/a$c;


# direct methods
.method constructor <init>(Lcom/xiaomi/channel/relationservice/utils/a;Lcom/xiaomi/channel/relationservice/utils/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/channel/relationservice/utils/a$b;->a:Lcom/xiaomi/channel/relationservice/utils/a;

    iput-object p2, p0, Lcom/xiaomi/channel/relationservice/utils/a$b;->b:Lcom/xiaomi/channel/relationservice/utils/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a$b;->a:Lcom/xiaomi/channel/relationservice/utils/a;

    invoke-static {v0}, Lcom/xiaomi/channel/relationservice/utils/a;->a(Lcom/xiaomi/channel/relationservice/utils/a;)Ljava/util/Vector;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/utils/a$b;->b:Lcom/xiaomi/channel/relationservice/utils/a$c;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/channel/relationservice/utils/a$b;->a:Lcom/xiaomi/channel/relationservice/utils/a;

    invoke-static {v0}, Lcom/xiaomi/channel/relationservice/utils/a;->a(Lcom/xiaomi/channel/relationservice/utils/a;)Ljava/util/Vector;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/channel/relationservice/utils/a$b;->b:Lcom/xiaomi/channel/relationservice/utils/a$c;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
