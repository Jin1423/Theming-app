.class public Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$a;,
        Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;,
        Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "0"

.field private static final b:Ljava/lang/String; = "32a15b84-7417-40b8-b8f9-0c933bb3f5c6"

.field private static final c:Ljava/lang/String; = "0d2374dd-d93d-4448-9d25-8c5b18bc36a1"

.field private static final d:Ljava/lang/String; = "museum"

.field private static final e:Ljava/lang/String; = "hatsune"

.field private static f:Ljava/lang/String; = null

.field public static final g:Ljava/lang/String; = "sys.panel.color"

.field public static final h:I = 0x1f

.field public static final i:I = 0x20

.field public static final j:I = 0x21

.field public static final k:I = 0x22

.field public static final l:I = 0x23

.field public static final m:I = 0x24

.field public static final n:I = 0x25

.field public static final o:I = 0x26

.field public static final p:Ljava/lang/String; = "white"

.field public static final q:Ljava/lang/String; = "black"

.field public static final r:Ljava/lang/String; = "red"

.field public static final s:Ljava/lang/String; = "yellow"

.field public static final t:Ljava/lang/String; = "green"

.field public static final u:Ljava/lang/String; = "pink"

.field public static final v:Ljava/lang/String; = "purple"

.field public static final w:Ljava/lang/String; = "golden"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->e()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    move-result-object v0

    return-object v0
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorId"
        }
    .end annotation

    const/16 v0, 0x161d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    packed-switch p0, :pswitch_data_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, ""

    return-object p0

    :pswitch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "golden"

    return-object p0

    :pswitch_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "purple"

    return-object p0

    :pswitch_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "pink"

    return-object p0

    :pswitch_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "green"

    return-object p0

    :pswitch_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "yellow"

    return-object p0

    :pswitch_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "red"

    return-object p0

    :pswitch_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "black"

    return-object p0

    :pswitch_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "white"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;
    .locals 2

    const/16 v0, 0x1619

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$a;->a()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    const/16 v1, 0x161c

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->c()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->q()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->f:Ljava/lang/String;

    if-nez v2, :cond_3

    :try_start_0
    const-string v2, "sys.panel.color"

    invoke-static {v2, v0}, Lmiuix/os/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x4

    const/4 v4, 0x6

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->b(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    :cond_1
    move-object v2, v0

    :catch_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sput-object v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->f:Ljava/lang/String;

    :cond_3
    sget-object v0, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private static e()Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;
    .locals 13

    const/16 v0, 0x161a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/File;

    const-string v3, "/system/media/theme/custom_online_ids.mrm"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v3, Landroid/util/JsonReader;

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v3, v5}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->i:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v4, v3

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_1
    invoke-static {v3}, Lmiuix/core/util/i;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_1
    move-object v3, v4

    goto :goto_1

    :goto_2
    invoke-static {v4}, Lmiuix/core/util/i;->a(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_1
    :goto_3
    new-instance v2, Ljava/io/File;

    const-string v3, "/system/media/theme/.data/meta/custom/custom.mrm"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_d

    :try_start_2
    new-instance v3, Landroid/util/JsonReader;

    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/FileReader;

    invoke-direct {v8, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v3, v7}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    :goto_4
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/util/JsonReader;->beginObject()V

    :goto_5
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v8

    sget-object v9, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-ne v8, v9, :cond_2

    invoke-virtual {v3}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :catchall_2
    move-exception v1

    move-object v4, v3

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x3

    sparse-switch v8, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v8, "international"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v6

    goto :goto_7

    :sswitch_1
    const-string v8, "local"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v12

    goto :goto_7

    :sswitch_2
    const-string v8, "guide_sort"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v11

    goto :goto_7

    :sswitch_3
    const-string v8, "online"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_7

    :sswitch_4
    const-string v8, "hwversion"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v9

    goto :goto_7

    :sswitch_5
    const-string v8, "subject"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_7

    :cond_3
    :goto_6
    const/4 v7, -0x1

    :goto_7
    if-eqz v7, :cond_a

    if-eq v7, v6, :cond_9

    if-eq v7, v9, :cond_7

    if-eq v7, v12, :cond_6

    if-eq v7, v10, :cond_5

    if-eq v7, v11, :cond_4

    invoke-virtual {v3}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;[Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->f(Landroid/util/JsonReader;Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->f(Landroid/util/JsonReader;Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/util/JsonReader;->beginArray()V

    :goto_8
    invoke-virtual {v3}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    invoke-static {v2, v7}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v3}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->h(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v3}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v3}, Landroid/util/JsonReader;->endArray()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_2
    :goto_9
    invoke-static {v3}, Lmiuix/core/util/i;->a(Ljava/io/Closeable;)V

    goto/16 :goto_b

    :catchall_3
    move-exception v1

    goto :goto_a

    :catch_3
    move-object v3, v4

    goto :goto_9

    :goto_a
    invoke-static {v4}, Lmiuix/core/util/i;->a(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :cond_d
    new-instance v2, Ljava/io/File;

    const-string v3, "/system/media/lockscreen/museum_lockscreen.jpg"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "zh_CN"

    const-string v7, "en_US"

    if-eqz v2, :cond_e

    new-instance v2, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;-><init>()V

    invoke-static {v2, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V

    const-string v6, "museum"

    invoke-static {v2, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->h(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    const-string v6, "d5fd2b45-8331-43e8-b203-f0cb6cdd7ba6"

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    const-string v6, "32a15b84-7417-40b8-b8f9-0c933bb3f5c6"

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "British Museum"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "\u5927\u82f1\u535a\u7269\u9986"

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v3

    const-string v5, "file:///android_asset/theme-settings-res/precust_online_theme_museum.jpg"

    invoke-static {v3, v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Ljava/util/List;

    move-result-object v3

    const-string v5, "2.4.2"

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    new-instance v2, Ljava/io/File;

    const-string v8, "/system/media/lockscreen/hatsune_lockscreen.jpg"

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;-><init>()V

    invoke-static {v2, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->g(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V

    const-string v6, "hatsune"

    invoke-static {v2, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->h(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;Z)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    const-string v6, "0"

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    const-string v6, "0d2374dd-d93d-4448-9d25-8c5b18bc36a1"

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "Hatsune"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "\u521d\u97f3"

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->d(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;

    move-result-object v3

    const-string v5, "file:///android_asset/theme-settings-res/precust_online_theme_hatsune.jpg"

    invoke-static {v3, v5}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Ljava/util/List;

    move-result-object v3

    const-string v5, "2.31.0"

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Ljava/util/List;

    move-result-object v2

    const-string v3, "2.30.0"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->a(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;->b(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$Config;)Z

    move-result v6

    sget-boolean v7, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-ne v6, v7, :cond_11

    :cond_12
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_13
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x6f55aad4 -> :sswitch_5
        -0x6591ef17 -> :sswitch_4
        -0x3c5549ad -> :sswitch_3
        0x3e7f101 -> :sswitch_2
        0x625df6b -> :sswitch_1
        0x7b126e8e -> :sswitch_0
    .end sparse-switch
.end method

.method private static f(Landroid/util/JsonReader;Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "reader",
            "theme"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x161b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v2

    sget-object v3, Landroid/util/JsonToken;->NULL:Landroid/util/JsonToken;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "video"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "title"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "id"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "preview"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->g(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    :goto_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->c(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->e(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;->f(Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom$b;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x12f71c38 -> :sswitch_3
        0xd1b -> :sswitch_2
        0x6942258 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
