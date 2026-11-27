.class Lcom/xiaomi/downloader/database/h$a;
.super Landroidx/room/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/database/h;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/r<",
        "Lcom/xiaomi/downloader/database/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/database/h;


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/database/h;Landroidx/room/RoomDatabase;)V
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

    iput-object p1, p0, Lcom/xiaomi/downloader/database/h$a;->a:Lcom/xiaomi/downloader/database/h;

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

    check-cast p2, Lcom/xiaomi/downloader/database/f;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/database/h$a;->d(Lg2/i;Lcom/xiaomi/downloader/database/f;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `Header` (`taskId`,`header`,`value`) VALUES (?,?,?)"

    return-object v0
.end method

.method public d(Lg2/i;Lcom/xiaomi/downloader/database/f;)V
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

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/f;->g()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/f;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/f;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/f;->h()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
