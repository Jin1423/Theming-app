.class public final Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "/system/media/theme/default/maml/maml_leica/"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final i:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:Ljava/lang/String; = "dark"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->f:Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$a;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/b;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "leica/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "leica/temp/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    return-void
.end method

.method private final A()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/g;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3082

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->i:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :try_start_0
    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_8

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->j:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v7, Lcom/android/thememanager/basemodule/unzip/a;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "description.xml"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v9}, Lcom/android/thememanager/basemodule/unzip/a;-><init>(Ljava/io/File;)V

    new-instance v9, Lcom/android/thememanager/widget/g;

    const-string v10, ""

    invoke-direct {v9, v10}, Lcom/android/thememanager/widget/g;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    iput v10, v9, Lcom/android/thememanager/widget/g;->k:I

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/unzip/a;->g()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v10}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->w(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/android/thememanager/widget/g;->j:I

    sget-object v11, Lcom/android/thememanager/widget/WidgetSpace;->Companion:Lcom/android/thememanager/widget/WidgetSpace$a;

    invoke-virtual {v11, v10}, Lcom/android/thememanager/widget/WidgetSpace$a;->a(I)I

    move-result v10

    iput v10, v9, Lcom/android/thememanager/widget/g;->l:I

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "/system/media/theme/default/maml/maml_leica/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".mtz"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/thememanager/widget/g;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/unzip/a;->i()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/android/thememanager/basemodule/utils/j0;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v9, Lcom/android/thememanager/widget/g;->c:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "preview/"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception v2

    goto :goto_4

    :cond_4
    array-length v7, v6

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v10, v6, v8

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo3/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v12, "dark"

    const/4 v13, 0x1

    invoke-static {v11, v12, v13}, Lkotlin/text/p;->I1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/thememanager/widget/g;->g:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/android/thememanager/widget/g;->h:Ljava/lang/String;

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    iget-object v6, v9, Lcom/android/thememanager/widget/g;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :goto_4
    const-string v3, "tab_widget"

    const-string v4, "load leica widget error"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final synthetic o(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->t()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic s()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->j:Ljava/lang/String;

    return-object v0
.end method

.method private final t()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/g;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x307c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/room/c;->a:Lcom/android/thememanager/widget/room/c;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/room/c;->a()Lcom/android/thememanager/widget/room/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/thememanager/widget/room/a;->b()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "tab_widget"

    const-string v3, "loadWidgetFromRoom is empty"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/widget/room/c;->a()Lcom/android/thememanager/widget/room/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/widget/room/a;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "queryAllWidgets(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final u()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/g;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x307d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/f;->g()Z

    move-result v1

    const-string v2, "tab_widget"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "not leica pre-cust device"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    sget-object v1, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetManager;->M()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "minus not support pre-cust widget"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "leica dir files is empty"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/io/File;

    const-string v2, "/system/media/theme/default/maml/maml_leica/"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    new-instance v2, Ljava/io/File;

    sget-object v4, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->j:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->y(Ljava/io/File;[Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_5

    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, v2}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->z(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_6
    array-length v2, v1

    :goto_1
    if-ge v3, v2, :cond_7

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->i:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3/i;->E(Ljava/lang/String;)Z

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K0(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/ResourceHelper$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->A()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final w(Ljava/lang/String;)I
    .locals 11

    const/16 v0, 0x3081

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_0
    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v1, "x"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/p;->R4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-nez v2, :cond_3

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_3
    if-ne v2, v4, :cond_4

    if-ne p1, v4, :cond_4

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    if-ne v2, v1, :cond_5

    if-ne p1, v4, :cond_5

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_5
    if-ne v2, v1, :cond_6

    if-ne p1, v3, :cond_6

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_6
    if-ne v2, v1, :cond_7

    if-ne p1, v1, :cond_7

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_7
    if-ne v2, v3, :cond_8

    if-ne p1, v4, :cond_8

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_1X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_8
    if-ne v2, v4, :cond_9

    if-ne p1, v3, :cond_9

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_9
    if-ne v2, v4, :cond_a

    const/4 v1, 0x3

    if-ne p1, v1, :cond_a

    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X3:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_a
    sget-object p1, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result p1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final x()Z
    .locals 4

    const/16 v0, 0x3080

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    const-string v2, "/system/media/theme/default/maml/maml_leica/"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v1, v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private final y(Ljava/io/File;[Ljava/io/File;)Z
    .locals 3

    const/16 v0, 0x307f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    array-length p1, p1

    array-length p2, p2

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final z(Ljava/io/File;)Z
    .locals 4

    const/16 v0, 0x307e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->i:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    array-length p1, p1

    array-length v1, v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-eq p1, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public final B()V
    .locals 4

    const/16 v0, 0x307b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$1;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;Lkotlin/coroutines/c;)V

    new-instance v2, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$2;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;)V

    new-instance v3, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$3;

    invoke-direct {v3, p0}, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel$loadLocalWidget$3;-><init>(Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;)V

    invoke-static {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->c(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x307a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/viewmodel/WidgetHistoryViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
