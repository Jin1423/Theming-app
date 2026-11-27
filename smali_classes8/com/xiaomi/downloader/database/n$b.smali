.class Lcom/xiaomi/downloader/database/n$b;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/downloader/database/n;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/xiaomi/downloader/database/SuperTask;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/downloader/database/n;


# direct methods
.method constructor <init>(Lcom/xiaomi/downloader/database/n;Landroidx/room/RoomDatabase;)V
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

    iput-object p1, p0, Lcom/xiaomi/downloader/database/n$b;->a:Lcom/xiaomi/downloader/database/n;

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

    check-cast p2, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/downloader/database/n$b;->d(Lg2/i;Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR REPLACE `SuperTask` SET `uri` = ?,`localFileUri` = ?,`allowedOverMetered` = ?,`mimeType` = ?,`totalBytes` = ?,`currentBytes` = ?,`notificationVisibility` = ?,`fileIconUri` = ?,`title` = ?,`description` = ?,`packageName` = ?,`status` = ?,`reason` = ?,`pausedByUser` = ?,`visibleInDownloadsUi` = ?,`lastModifyTimeStamp` = ?,`taskId` = ? WHERE `taskId` = ?"

    return-object v0
.end method

.method public d(Lg2/i;Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 4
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

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->Z0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->y0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->y0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->f0()Z

    move-result v0

    const/4 v1, 0x3

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->A0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_2
    const/4 v0, 0x5

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/4 v0, 0x6

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->D0()Z

    move-result v0

    const/4 v1, 0x7

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->p0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_3
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->m0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_5

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->m0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_6
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lg2/f;->X1(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    :goto_8
    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->I0()Z

    move-result v0

    const/16 v1, 0xe

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->c1()Z

    move-result v0

    const/16 v1, 0xf

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lg2/f;->t2(IJ)V

    const/16 v0, 0x10

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->w0()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/16 v0, 0x11

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    const/16 v0, 0x12

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lg2/f;->t2(IJ)V

    return-void
.end method
