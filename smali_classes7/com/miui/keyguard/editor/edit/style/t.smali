.class public final Lcom/miui/keyguard/editor/edit/style/t;
.super Lcom/miui/keyguard/editor/edit/style/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;)V
    .locals 15
    .param p1    # Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move/from16 v2, p3

    move-object/from16 v6, p4

    .line 2
    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/style/g0;-><init>(ILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V

    .line 3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/g0;->x()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object v9

    .line 4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->Cb:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "getString(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->Fb:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 6
    invoke-static/range {v9 .. v14}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    const/16 v0, 0x8

    move-object v1, p0

    .line 7
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/style/g0;->K(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/style/t;-><init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineBTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method


# virtual methods
.method public w()Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/view/ColorModificationTarget;->PRIMARY_PART:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    return-object v0
.end method
