.class public final synthetic Lcom/xiaomi/downloader/database/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu9/f;

.field public final synthetic b:Lu9/e;


# direct methods
.method public synthetic constructor <init>(Lu9/f;Lu9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/downloader/database/j;->a:Lu9/f;

    iput-object p2, p0, Lcom/xiaomi/downloader/database/j;->b:Lu9/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/downloader/database/j;->a:Lu9/f;

    iget-object v1, p0, Lcom/xiaomi/downloader/database/j;->b:Lu9/e;

    invoke-static {v0, v1}, Lcom/xiaomi/downloader/database/SuperTask;->a(Lu9/f;Lu9/e;)V

    return-void
.end method
