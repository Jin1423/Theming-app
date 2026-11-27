.class public final Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lgb/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final hasMore:Z

.field private info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final pageNum:I

.field private final pageSize:I

.field private final timestamp:Ljava/lang/Long;
    .annotation build Lie/l;
    .end annotation
.end field

.field private today:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage$Creator;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage$Creator;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;-><init>(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
    .locals 0
    .param p4    # Ljava/lang/Long;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;J",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    .line 4
    iput p2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    .line 5
    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    .line 6
    iput-object p4, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    .line 8
    iput-wide p6, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    .line 9
    iput-object p8, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    return-void
.end method

.method public synthetic constructor <init>(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;ILkotlin/jvm/internal/u;)V
    .locals 9

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    const/16 v2, 0xa

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-wide v4, p6

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object p1, p0

    move p2, v0

    move p3, v2

    move p4, v1

    move-object p5, v3

    move-object p6, v6

    move-wide/from16 p7, v4

    move-object/from16 p9, v7

    .line 11
    invoke-direct/range {p1 .. p9}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;-><init>(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;ILjava/lang/Object;)Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    goto :goto_5

    :cond_5
    move-wide v6, p6

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move p1, v1

    move p2, v2

    move p3, v3

    move-object p4, v4

    move-object p5, v5

    move-wide p6, v6

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->copy(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 2

    const/16 v0, 0x564

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component2()I
    .locals 2

    const/16 v0, 0x565

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component3()Z
    .locals 2

    const/16 v0, 0x566

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final component4()Ljava/lang/Long;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x567

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component5()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x568

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final component6()J
    .locals 3

    const/16 v0, 0x569

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public final component7()Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x56a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final copy(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;
    .locals 11
    .param p4    # Ljava/lang/Long;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p8    # Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;J",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;",
            ")",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x56b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v10, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    move-object v1, v10

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;-><init>(IIZLjava/lang/Long;Ljava/util/List;JLcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10
.end method

.method public describeContents()I
    .locals 1

    const/16 v0, 0x56f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x56e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;

    iget v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    iget v4, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    if-eq v2, v4, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    iget-boolean v4, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget-wide v4, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    iget-wide v6, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_8

    return v3

    :cond_8
    return v1
.end method

.method public final getCards()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x55e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getHasMore()Z
    .locals 2

    const/16 v0, 0x55c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getInfo()Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x562

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPageNum()I
    .locals 2

    const/16 v0, 0x55a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getPageSize()I
    .locals 2

    const/16 v0, 0x55b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x55d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getToday()J
    .locals 3

    const/16 v0, 0x560

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public hashCode()I
    .locals 6

    const/16 v0, 0x56d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final setCards(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x55f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setInfo(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x563

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setToday(J)V
    .locals 1

    const/16 v0, 0x561

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x56c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    iget v2, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    iget-boolean v3, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    iget-object v4, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    iget-object v5, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    iget-wide v6, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    iget-object v8, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AlbumPage(pageNum="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pageSize="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMore="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cards="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", today="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x570

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "out"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageNum:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->pageSize:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->hasMore:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->timestamp:Ljava/lang/Long;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->cards:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;

    invoke-virtual {v4, p1, p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperAlbumListModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-wide v4, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->today:J

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPage;->info:Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;

    if-nez v1, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumDetailModel;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
