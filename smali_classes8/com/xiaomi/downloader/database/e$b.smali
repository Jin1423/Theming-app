.class Lcom/xiaomi/downloader/database/e$b;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/database/e;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/xiaomi/downloader/database/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/database/e;


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/database/e;Landroidx/room/RoomDatabase;)V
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

    iput-object p1, p0, Lcom/xiaomi/downloader/database/e$b;->a:Lcom/xiaomi/downloader/database/e;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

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

    check-cast p2, Lcom/xiaomi/downloader/database/c;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/database/e$b;->d(Lg2/i;Lcom/xiaomi/downloader/database/c;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `Fragment` SET `taskId` = ?,`fragmentId` = ?,`startPosition` = ?,`endPosition` = ?,`currentPosition` = ?,`status` = ?,`reason` = ?,`lastModifyTimeStamp` = ? WHERE `fragmentId` = ?"

    return-object v0
.end method

.method public d(Lg2/i;Lcom/xiaomi/downloader/database/c;)V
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

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->B()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    const/4 v0, 0x2

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->z()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/4 v0, 0x4

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->r()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->q()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->x()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lg2/f;->t2(IJ)V

    const/16 v0, 0x8

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->u()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/16 v0, 0x9

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/c;->s()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    return-void
.end method
