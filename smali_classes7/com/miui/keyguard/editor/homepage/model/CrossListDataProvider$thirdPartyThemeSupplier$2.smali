.class final Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Landroidx/core/util/e0<",
        "Lr7/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)Lr7/e;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;->invoke$lambda$0(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)Lr7/e;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)Lr7/e;
    .locals 20

    const-string v0, "this$0"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f()Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/keyguard/editor/data/template/w;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f()Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g()I

    move-result v1

    invoke-interface {v0, v3, v1}, Lcom/miui/keyguard/editor/data/template/w;->q(II)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v0, Lr7/e;

    sget v1, Lcom/miui/keyguard/editor/l0$q;->fb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v18, 0x1f70

    const/16 v19, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v19}, Lr7/e;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZILkotlin/jvm/internal/u;)V

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final invoke()Landroidx/core/util/e0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/e0<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;->this$0:Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/model/q;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/homepage/model/q;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;->invoke()Landroidx/core/util/e0;

    move-result-object v0

    return-object v0
.end method
