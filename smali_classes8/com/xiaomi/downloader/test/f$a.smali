.class Lcom/xiaomi/downloader/test/f$a;
.super Landroidx/room/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/test/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/r<",
        "Lcom/xiaomi/downloader/test/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/test/f;


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/test/f;Landroidx/room/RoomDatabase;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/downloader/test/f$a;->a:Lcom/xiaomi/downloader/test/f;

    invoke-direct {p0, p2}, Landroidx/room/r;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lg2/i;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "stmt",
            "value"
        }
    .end annotation

    check-cast p2, Lcom/xiaomi/downloader/test/d;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/test/f$a;->d(Lg2/i;Lcom/xiaomi/downloader/test/d;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `Config` (`id`,`threadCountPerTask`,`fragmentCountPerTask`) VALUES (?,?,?)"

    return-object v0
.end method

.method public d(Lg2/i;Lcom/xiaomi/downloader/test/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stmt",
            "value"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/xiaomi/downloader/test/d;->h()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/test/d;->i()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/test/d;->g()I

    move-result p2

    int-to-long v0, p2

    const/4 p2, 0x3

    invoke-interface {p1, p2, v0, v1}, Lg2/f;->t2(IJ)V

    return-void
.end method
