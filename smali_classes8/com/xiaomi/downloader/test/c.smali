.class public final synthetic Lcom/xiaomi/downloader/test/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/xiaomi/downloader/test/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/xiaomi/downloader/test/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/test/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xiaomi/downloader/test/c;->b:Lcom/xiaomi/downloader/test/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/downloader/test/c;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/xiaomi/downloader/test/c;->b:Lcom/xiaomi/downloader/test/d;

    invoke-static {v0, v1}, Lcom/xiaomi/downloader/test/d;->a(Ljava/util/List;Lcom/xiaomi/downloader/test/d;)V

    return-void
.end method
