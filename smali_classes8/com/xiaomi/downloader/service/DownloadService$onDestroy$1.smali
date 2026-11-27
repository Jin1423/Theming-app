.class final Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/service/DownloadService;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/xiaomi/downloader/database/SuperTask;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;

    invoke-direct {v0}, Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;-><init>()V

    sput-object v0, Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;->INSTANCE:Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {p0, p1}, Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1;->invoke(Lcom/xiaomi/downloader/database/SuperTask;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 1
    .param p1    # Lcom/xiaomi/downloader/database/SuperTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->T0()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1$1;->INSTANCE:Lcom/xiaomi/downloader/service/DownloadService$onDestroy$1$1;

    invoke-static {p1, v0}, Lcom/xiaomi/downloader/service/l;->d(Ljava/util/concurrent/ConcurrentHashMap;Lsa/l;)V

    return-void
.end method
