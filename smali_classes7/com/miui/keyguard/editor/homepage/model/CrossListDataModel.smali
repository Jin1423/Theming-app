.class public final Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;
.super Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrossListDataModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,585:1\n1855#2,2:586\n1855#2:588\n1855#2,2:589\n1856#2:591\n1855#2:592\n1855#2,2:593\n1856#2:595\n1864#2,2:597\n1864#2,3:599\n1866#2:602\n1855#2:603\n1855#2,2:604\n1856#2:606\n1#3:596\n*S KotlinDebug\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel\n*L\n182#1:586,2\n336#1:588\n337#1:589,2\n336#1:591\n355#1:592\n356#1:593,2\n355#1:595\n448#1:597,2\n449#1:599,3\n448#1:602\n299#1:603\n300#1:604,2\n299#1:606\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCrossListDataModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,585:1\n1855#2,2:586\n1855#2:588\n1855#2,2:589\n1856#2:591\n1855#2:592\n1855#2,2:593\n1856#2:595\n1864#2,2:597\n1864#2,3:599\n1866#2:602\n1855#2:603\n1855#2,2:604\n1856#2:606\n1#3:596\n*S KotlinDebug\n*F\n+ 1 CrossListDataModel.kt\ncom/miui/keyguard/editor/homepage/model/CrossListDataModel\n*L\n182#1:586,2\n336#1:588\n337#1:589,2\n336#1:591\n355#1:592\n356#1:593,2\n355#1:595\n448#1:597,2\n449#1:599,3\n448#1:602\n299#1:603\n300#1:604,2\n299#1:606\n*E\n"
    }
.end annotation


# static fields
.field public static final B:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final C:Ljava/lang/String; = "PresetDB"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final D:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final n:I

.field private volatile o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Lr7/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Lr7/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final r:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v:Landroid/os/Bundle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private w:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final x:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final y:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final z:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->B:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion;

    sget-object v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$sTemplatePattern$2;->INSTANCE:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$Companion$sTemplatePattern$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->D:Lkotlin/z;

    new-instance v0, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;

    sget-object v9, Lcom/miui/keyguard/editor/utils/SystemEditor;->a:Lcom/miui/keyguard/editor/utils/SystemEditor;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/utils/SystemEditor;->c()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "classic_style1"

    const-string v3, "classic"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    new-instance v1, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/utils/SystemEditor;->c()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x8

    const/16 v17, 0x0

    const-string v11, "classic_plus_style2"

    const-string v12, "classic_plus"

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/u;)V

    filled-new-array {v0, v1}, [Lcom/miui/keyguard/editor/data/bean/DatabasePresetTemplate;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->E:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->l:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    const-string p1, "Keyguard-Editor-CrossDataModel"

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const/16 p1, 0x14

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->n:I

    sget-object p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allHistoryTemplates$2;->INSTANCE:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allHistoryTemplates$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->r:Lkotlin/z;

    sget-object p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allPresetTemplates$2;->INSTANCE:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allPresetTemplates$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->s:Lkotlin/z;

    sget-object p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allFloorItemBeans$2;->INSTANCE:Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allFloorItemBeans$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->u:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$thirdPartyThemeTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$thirdPartyThemeTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->x:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$currentTemplateTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->y:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allHistoryTemplatesTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allHistoryTemplatesTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->z:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allPresetTemplateTask$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel$allPresetTemplateTask$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->A:Lkotlin/z;

    return-void
.end method

.method public static final synthetic A(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Lr7/e;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    return-object p0
.end method

.method public static final synthetic B()Lkotlin/z;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->D:Lkotlin/z;

    return-object v0
.end method

.method public static final synthetic C(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic D(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Lr7/e;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p:Lr7/e;

    return-object p0
.end method

.method public static final synthetic E(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->h0()V

    return-void
.end method

.method public static final synthetic F(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    return-void
.end method

.method public static final synthetic G(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-void
.end method

.method public static final synthetic H(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->t:Ljava/util/List;

    return-void
.end method

.method public static final synthetic I(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p:Lr7/e;

    return-void
.end method

.method private final J()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p:Lr7/e;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    if-nez v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    new-instance v1, Lr7/a;

    sget v2, Lcom/miui/keyguard/editor/l0$q;->fb:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v5, v3}, Lr7/a;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1}, Lr7/a;->j()Ljava/util/List;

    move-result-object v2

    new-instance v15, Lr7/e;

    const/16 v17, 0x1ffc

    const/16 v18, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v3, v15

    move-object/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v19

    invoke-direct/range {v3 .. v18}, Lr7/e;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZILkotlin/jvm/internal/u;)V

    move-object/from16 v3, v20

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p:Lr7/e;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lr7/a;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lr7/a;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Lr7/a;->p(I)V

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "composeAllInternal -> allHistoryTemplates = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lr7/a;->j()Ljava/util/List;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lr7/a;->o(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3}, Lr7/a;->n(I)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->Y()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->Y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "composeAllInternal -> allPresetTemplates = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->Y()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private final K()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p:Lr7/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    new-instance v0, Lr7/a;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->fb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, Lr7/a;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p:Lr7/e;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr7/a;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr7/a;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "composeHistoryInternal -> allHistoryTemplates = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lr7/a;->j()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lr7/a;->o(Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr7/a;->n(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final M(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/a;

    invoke-virtual {p0}, Lr7/a;->j()Ljava/util/List;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/r;->W1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/jvm/internal/w0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private static final P(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v1, "getAllDataList@Task start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->e0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->b0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->W()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->X()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v1, "getAllDataList@Task completed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->J()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final Q(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final R()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->u:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static final T(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaper_for_screenshot_history"

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v1, "getAllHistoryList@Task start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->e0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->b0()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->W()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v1, "getAllHistoryList@Task completed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->n(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final U(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->r:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final W()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->z:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final X()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->A:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final Y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->s:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final b0()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->y:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final e0()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->x:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final h0()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f()Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/data/template/w;->W()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_0
    check-cast v3, Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateGroupConfig;->getTemplates()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_1
    check-cast v5, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    new-instance v3, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    iget-object v7, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    invoke-direct {v3, v7}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getTemplateName()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CONFIG:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v3, v5, v7}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->l(Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/miui/keyguard/editor/utils/f0;->a()Lcom/google/gson/Gson;

    move-result-object v5

    iget-object v7, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    invoke-static {v7, v3}, Lcom/miui/keyguard/editor/utils/d0;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v7, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-virtual {v5, v3, v7}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->y()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/keyguard/editor/data/preset/f;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/keyguard/editor/data/preset/f;->m(I)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/keyguard/editor/data/preset/f;->n(I)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryColor()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/keyguard/editor/data/preset/f;->p(I)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryFontColorPanelId()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/miui/keyguard/editor/data/preset/f;->o(I)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryFontColorPanelId()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/miui/keyguard/editor/data/preset/f;->q(I)V

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    move v2, v4

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private final i0(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v1, "CrossListDataModel clockExtras:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "printBundle: key = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v0, "printBundle: bundle is empty"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final n0(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$existingDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/a;

    invoke-virtual {v2}, Lr7/a;->j()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7/e;

    invoke-virtual {v3}, Lr7/e;->t()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_6

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f()Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h()I

    move-result v5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g()I

    move-result v6

    invoke-interface {v4, v5, v6}, Lcom/miui/keyguard/editor/data/template/w;->q(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3, v4}, Lr7/e;->M(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v6}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setLoadCompleted(Z)V

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqWidth(I)V

    :goto_1
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqHeight(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3, v6}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setLoadCompleted(Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->d()Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    const-string v6, "currentTemplateApi == null"

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    iget-object v6, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    invoke-direct {v4, v6}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v4}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->k(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V

    :cond_9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->d()Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->l(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lr7/e;->D(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    invoke-virtual {v3}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    :cond_a
    if-nez v6, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v:Landroid/os/Bundle;

    invoke-virtual {v6, v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setClockExtras(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static synthetic o(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->M(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V

    return-void
.end method

.method private static final o0(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 1

    const-string v0, "$loadCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o0(Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method

.method private final p0(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;I)",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    move-result v1

    const v2, 0x330633

    if-eq v1, v2, :cond_3

    const v2, 0x47559a3e

    if-eq v1, v2, :cond_2

    const v2, 0x5d439e81

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "linkage_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    const-string v1, "super_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v1, "maml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object p1
.end method

.method public static synthetic q(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->Q(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->n0(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->U(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic t(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->T(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->P(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic w(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->Y()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->E:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic z(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v:Landroid/os/Bundle;

    return-object p0
.end method


# virtual methods
.method public final L(Lr7/e;)V
    .locals 1
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/r;->W1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/w0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/e;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/homepage/model/e;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Lr7/e;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final N(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;)",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lr7/a;->j()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr7/e;

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lr7/e;->t()I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p0(Ljava/util/List;I)Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-direct {p0, v1, v4}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->p0(Ljava/util/List;I)Ljava/util/List;

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final O(Ljava/util/function/Consumer;)V
    .locals 2
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/c;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/model/c;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/d;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/model/d;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final S(Ljava/util/function/Consumer;)V
    .locals 2
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->w:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/f;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/model/f;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/g;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/model/g;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Z()Landroid/os/Bundle;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v:Landroid/os/Bundle;

    return-object v0
.end method

.method public final a0()Lcom/miui/keyguard/editor/data/bean/CommonConfig;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    return-object v0
.end method

.method public final c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->l:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    return-object v0
.end method

.method public final f0()Z
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q:Lr7/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->q0()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->m:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isAllowToAddTemplateAgain@addedTemplateCount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->n:I

    if-ge v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final g0(Lr7/e;)Z
    .locals 1
    .param p1    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/r;->W1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final j0()V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->M(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->m(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->L(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->l(I)V

    return-void
.end method

.method public final k0(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "defaultDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/a;

    invoke-virtual {v0}, Lr7/a;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    invoke-virtual {v1}, Lr7/e;->t()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->k:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/miui/keyguard/editor/data/template/w;->k(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentWallpaper(Landroid/graphics/Bitmap;)V

    sget-object v2, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->MIUI_WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setCurrentLockWallpaperSource(Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setClockExtras(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final l0(Ljava/util/List;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "defaultDataList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr7/a;

    invoke-virtual {p2}, Lr7/a;->j()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f()Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/miui/keyguard/editor/data/template/w;->q(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr7/e;->M(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->setLoadCompleted(Z)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqWidth(I)V

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getBindItemConfig()Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->setReqHeight(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->setLoadCompleted(Z)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setClockExtras(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_b
    return-void
.end method

.method public final m0(Ljava/util/function/Consumer;)V
    .locals 2
    .param p1    # Ljava/util/function/Consumer;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "loadCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->R()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/a;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/homepage/model/a;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;Ljava/util/List;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/b;

    invoke-direct {v1, p1}, Lcom/miui/keyguard/editor/homepage/model/b;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q0()I
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final r0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->v:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->o:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setClockExtras(Landroid/os/Bundle;)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataModel;->i0(Landroid/os/Bundle;)V

    return-void
.end method
