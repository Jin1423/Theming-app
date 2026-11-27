.class public final synthetic Lcom/xiaomi/downloader/database/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu9/a;

.field public final synthetic b:Lu9/b;


# direct methods
.method public synthetic constructor <init>(Lu9/a;Lu9/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/database/l;->a:Lu9/a;

    iput-object p2, p0, Lcom/xiaomi/downloader/database/l;->b:Lu9/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/downloader/database/l;->a:Lu9/a;

    iget-object v1, p0, Lcom/xiaomi/downloader/database/l;->b:Lu9/b;

    invoke-static {v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->c(Lu9/a;Lu9/b;)V

    return-void
.end method
