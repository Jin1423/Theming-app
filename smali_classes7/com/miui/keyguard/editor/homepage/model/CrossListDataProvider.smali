.class public Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/data/template/w;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->a:Landroid/content/Context;

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->M(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->b:I

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->L(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->c:I

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->e:Lcom/miui/keyguard/editor/data/template/w;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$thirdPartyThemeSupplier$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$currentTemplateSupplier$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$currentTemplateSupplier$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$allHistoryTemplatesSupplier$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$allHistoryTemplatesSupplier$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->i:Lkotlin/z;

    new-instance p1, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$allPresetTemplateSupplier$2;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider$allPresetTemplateSupplier$2;-><init>(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)V

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->j:Lkotlin/z;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method protected b()Landroidx/core/util/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/e0<",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->i:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/e0;

    return-object v0
.end method

.method protected final c()Landroidx/core/util/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/e0<",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->j:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/e0;

    return-object v0
.end method

.method protected final d()Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->d:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    return-object v0
.end method

.method protected final e()Landroidx/core/util/e0;
    .locals 1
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

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->h:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/e0;

    return-object v0
.end method

.method protected final f()Lcom/miui/keyguard/editor/data/template/w;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->e:Lcom/miui/keyguard/editor/data/template/w;

    return-object v0
.end method

.method protected final g()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->c:I

    return v0
.end method

.method protected final h()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->b:I

    return v0
.end method

.method protected final i()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f:Ljava/lang/String;

    return-object v0
.end method

.method protected j()Landroidx/core/util/e0;
    .locals 1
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

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->g:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/e0;

    return-object v0
.end method

.method protected final k(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->d:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    return-void
.end method

.method protected final l(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->c:I

    return-void
.end method

.method protected final m(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->b:I

    return-void
.end method

.method protected final n(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/CrossListDataProvider;->f:Ljava/lang/String;

    return-void
.end method
