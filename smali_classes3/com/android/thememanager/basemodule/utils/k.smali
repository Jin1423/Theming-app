.class public Lcom/android/thememanager/basemodule/utils/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x6


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;IIZZLandroid/view/View$OnClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "type",
            "errorType",
            "hasData",
            "hasError",
            "listener"
        }
    .end annotation

    const/16 v0, 0x12b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p4, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 p4, 0x1

    const/4 v1, 0x0

    if-eqz p5, :cond_2

    const/4 p2, -0x1

    if-ne p3, p2, :cond_1

    move p2, p4

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p0, p1, p2, p6}, Lcom/android/thememanager/basemodule/utils/k;->b(Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;ZLandroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    if-eq p2, p4, :cond_4

    const/4 p3, 0x2

    if-eq p2, p3, :cond_3

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setViewStyle(I)V

    sget p2, Lw2/b$r;->Hv:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setText(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p4}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setViewStyle(I)V

    sget p2, Lw2/b$r;->SD:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setText(I)V

    sget p2, Lw2/b$h;->r9:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setImage(I)V

    sget p2, Lw2/b$r;->MD:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setButtonTitle(I)V

    invoke-virtual {p1, p6}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setViewStyle(I)V

    sget p2, Lw2/b$r;->Lx:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setText(I)V

    :goto_1
    move p4, v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p4}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->b(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected b(Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;ZLandroid/view/View$OnClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "hasNoNetwork",
            "listener"
        }
    .end annotation

    const/16 v0, 0x12ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setViewStyle(I)V

    if-eqz p2, :cond_0

    sget p2, Lw2/b$r;->Vw:I

    goto :goto_0

    :cond_0
    sget p2, Lw2/b$r;->yw:I

    :goto_0
    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setText(I)V

    sget p2, Lw2/b$h;->a40:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setImage(I)V

    sget p2, Lw2/b$r;->Qw:I

    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setButtonTitle(I)V

    invoke-virtual {p1, p3}, Lcom/android/thememanager/basemodule/ui/view/ResourceEmptyView;->setButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
