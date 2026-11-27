.class public final Lcom/android/thememanager/basemodule/ai/state/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/state/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ai/state/a$a;-><init>()V

    return-void
.end method

.method private final b(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a$c;
    .locals 4

    const/16 v0, 0x122

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ai/state/a$c;

    iget v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    invoke-direct {v1, v2, v3, p1}, Lcom/android/thememanager/basemodule/ai/state/a$c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;
    .locals 3

    const/16 v0, 0x123

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "PollVideo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/basemodule/ai/state/c$d;

    iget v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/ai/state/c$d;-><init>(I)V

    goto :goto_1

    :sswitch_1
    const-string v2, "DownloadVideo"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/android/thememanager/basemodule/ai/state/c$c;

    iget v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/ai/state/c$c;-><init>(I)V

    goto :goto_1

    :sswitch_2
    const-string v2, "PollWait"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/c$e;->j:Lcom/android/thememanager/basemodule/ai/state/c$e;

    goto :goto_1

    :sswitch_3
    const-string v2, "Determine"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/c$b;->j:Lcom/android/thememanager/basemodule/ai/state/c$b;

    goto :goto_1

    :sswitch_4
    const-string v2, "UploadPic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/c$g;->j:Lcom/android/thememanager/basemodule/ai/state/c$g;

    goto :goto_1

    :sswitch_5
    const-string v2, "PreCheck"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/c$f;->j:Lcom/android/thememanager/basemodule/ai/state/c$f;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    sget-object p1, Lcom/android/thememanager/basemodule/ai/state/a$e;->k:Lcom/android/thememanager/basemodule/ai/state/a$e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    new-instance v2, Lcom/android/thememanager/basemodule/ai/state/a$d;

    iget p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-direct {v2, v1, p1}, Lcom/android/thememanager/basemodule/ai/state/a$d;-><init>(Lcom/android/thememanager/basemodule/ai/state/c;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ae12bbb -> :sswitch_5
        -0x3eb30057 -> :sswitch_4
        0x92a1c33 -> :sswitch_3
        0x249809f4 -> :sswitch_2
        0x3101a0b3 -> :sswitch_1
        0x6e5eabdc -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x121

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "Generate"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/a$a;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;

    move-result-object v1

    goto :goto_1

    :sswitch_1
    const-string v3, "Error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/a$a;->b(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a$c;

    move-result-object v1

    goto :goto_1

    :sswitch_2
    const-string p1, "Complete"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/a$b;->k:Lcom/android/thememanager/basemodule/ai/state/a$b;

    goto :goto_1

    :sswitch_3
    const-string p1, "Normal"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/a$e;->k:Lcom/android/thememanager/basemodule/ai/state/a$e;

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_3
        -0x1fe06aa7 -> :sswitch_2
        0x401e1e8 -> :sswitch_1
        0x6fc27995 -> :sswitch_0
    .end sparse-switch
.end method
