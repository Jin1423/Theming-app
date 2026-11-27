.class public final Lcom/xiaomi/downloader/service/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/xiaomi/downloader/database/SuperTask;)I
    .locals 1
    .param p0    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x7530

    return p0
.end method

.method public static final b(Lcom/xiaomi/downloader/database/SuperTask;Landroid/app/Notification;)V
    .locals 1
    .param p0    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/app/Notification;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->x()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/b0;->q(Landroid/content/Context;)Landroidx/core/app/b0;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/downloader/service/m;->a(Lcom/xiaomi/downloader/database/SuperTask;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroidx/core/app/b0;->F(ILandroid/app/Notification;)V

    return-void
.end method
