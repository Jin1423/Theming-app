.class Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$2;
.super Landroidx/room/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/q<",
        "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;Landroidx/room/RoomDatabase;)V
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

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$2;->this$0:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/q;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Lg2/i;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    const/16 v0, 0xb52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object p2, p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->localIdentify:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 3
    invoke-interface {p1, v1}, Lg2/f;->Z2(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v1, p2}, Lg2/f;->X1(ILjava/lang/String;)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic bind(Lg2/i;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lg2/i;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao_Impl$2;->bind(Lg2/i;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0xb51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "DELETE FROM `AIGenerateTable` WHERE `local_identify` = ?"

    return-object v0
.end method
