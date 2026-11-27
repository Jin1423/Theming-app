.class public abstract Lcom/xiaomi/downloader/database/SuperDownloadDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/h;
    entities = {
        Lcom/xiaomi/downloader/database/SuperTask;,
        Lcom/xiaomi/downloader/database/f;,
        Lcom/xiaomi/downloader/database/c;,
        Lcom/xiaomi/downloader/test/d;
    }
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/xiaomi/downloader/database/SuperDownloadDatabase;->a:Lcom/xiaomi/downloader/database/SuperDownloadDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()Lcom/xiaomi/downloader/test/e;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract e()Lcom/xiaomi/downloader/database/d;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract f()Lcom/xiaomi/downloader/database/g;
    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract g()Lcom/xiaomi/downloader/database/m;
    .annotation build Lie/k;
    .end annotation
.end method
