.class public final Lcom/xiaomi/downloader/service/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/downloader/service/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xiaomi/downloader/service/n;Lcom/xiaomi/downloader/database/SuperTask;IIILjava/lang/Object;)Landroid/app/Notification;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/16 p2, 0x64

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result p3

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/downloader/service/n;->a(Lcom/xiaomi/downloader/database/SuperTask;II)Landroid/app/Notification;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getDownloadingNotification"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
