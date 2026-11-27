.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsTemplateDataProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsTemplateDataProvider.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,182:1\n193#2:183\n*S KotlinDebug\n*F\n+ 1 SettingsTemplateDataProvider.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider\n*L\n59#1:183\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingsTemplateDataProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsTemplateDataProvider.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,182:1\n193#2:183\n*S KotlinDebug\n*F\n+ 1 SettingsTemplateDataProvider.kt\ncom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider\n*L\n59#1:183\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String; = "SettingsTemplateDataModel"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lkotlinx/coroutines/flow/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->k:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->a:Landroid/content/Context;

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->b:I

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->c:I

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->d:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->f:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->g:Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->h:Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v2, v3}, Lkotlinx/coroutines/flow/o;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->i:Lkotlinx/coroutines/flow/i;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->j:Lkotlinx/coroutines/flow/e;

    invoke-static {p0, v1, v0, v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->n(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;IILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;ILr7/e;Lr7/e;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->c(ILr7/e;Lr7/e;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;I)Lkotlinx/coroutines/flow/e;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->j(I)Lkotlinx/coroutines/flow/e;

    move-result-object p0

    return-object p0
.end method

.method private final c(ILr7/e;Lr7/e;Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lr7/e;",
            "Lr7/e;",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;)",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "composeAllInternal start"

    const-string v4, "SettingsTemplateDataModel"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v15, Lr7/e;

    sget v5, Lcom/miui/keyguard/editor/l0$q;->fb:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v19, 0x1ff0

    const/16 v20, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object v5, v15

    move-object/from16 v22, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v21

    invoke-direct/range {v5 .. v20}, Lr7/e;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v5, v22

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    move-object/from16 v5, p4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    goto :goto_4

    :cond_1
    :goto_1
    if-gtz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-lt v0, v5, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v0, v1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lt v0, v1, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0, v2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "composeAllInternal -> myTemplateList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :goto_4
    invoke-direct {v0, v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->f(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v1

    return-object v1
.end method

.method static synthetic d(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;ILr7/e;Lr7/e;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->c(ILr7/e;Lr7/e;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lr7/e;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x330633

    if-eq v2, v3, :cond_3

    const v3, 0x47559a3e

    if-eq v2, v3, :cond_2

    const v3, 0x5d439e81

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "linkage_video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const-string v2, "super_wallpaper"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v2, "maml"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object p1
.end method

.method private final j(I)Lkotlinx/coroutines/flow/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->d:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->b(II)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;->e()Lkotlinx/coroutines/flow/e;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->f:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->f()Lkotlinx/coroutines/flow/e;

    move-result-object v2

    new-instance v3, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getResultTemplatesFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;ILkotlin/coroutines/c;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/g;->F(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/flow/e;Lsa/r;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic n(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->m(I)V

    return-void
.end method


# virtual methods
.method public final e(Lr7/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/e;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->f:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->b(Lr7/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->e:Lcom/miui/keyguard/editor/settings/data/CurrentTemplateDataSource;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Lr7/e;IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lr7/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lr7/e;",
            "II",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->f:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->c(Landroid/content/Context;Lr7/e;IILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lkotlinx/coroutines/flow/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->j:Lkotlinx/coroutines/flow/e;

    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$getRefreshTemplatesFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/c;Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->c2(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lkotlinx/coroutines/flow/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->g:Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/settings/data/WallpaperChangeNotifyDataSource;->b()Lkotlinx/coroutines/flow/e;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->h:Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/settings/data/SettingsConfigChangeDataSource;->d()Lkotlinx/coroutines/flow/e;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->f:Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/settings/data/HistoryTemplateDataSource;->e()Lkotlinx/coroutines/flow/e;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlinx/coroutines/flow/e;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlinx/coroutines/flow/g;->a1([Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->b:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->c:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->n(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;IILjava/lang/Object;)V

    return-void
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->i:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/i;->d(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_applyPositionFlow.tryEmit(applyPosition) -> applyPosition = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", emitResult="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsTemplateDataModel"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$refreshMiuiWallpaperInfo$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider$refreshMiuiWallpaperInfo$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method
