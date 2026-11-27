.class public final Lcom/miui/keyguard/editor/edit/style/a0;
.super Lcom/miui/keyguard/editor/edit/style/g0;
.source "SourceFile"


# instance fields
.field private final s:I


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;)V
    .locals 16
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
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

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p3

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    .line 2
    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/style/g0;-><init>(ILcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ZLcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/style/g0;->x()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object v10

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->Cb:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "getString(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->Fb:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 6
    invoke-static/range {v10 .. v15}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setTitle$default(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 7
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->J(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Ja:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    move-object/from16 v1, p0

    goto :goto_2

    .line 9
    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :goto_2
    iput v0, v1, Lcom/miui/keyguard/editor/edit/style/a0;->s:I

    .line 10
    invoke-virtual/range {p0 .. p1}, Lcom/miui/keyguard/editor/edit/style/g0;->G(Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/edit/style/a0;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;)V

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
