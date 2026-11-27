.class public final Lcom/android/thememanager/widget/adapter/a;
.super Lcom/android/thememanager/widget/adapter/l;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/widget/adapter/l;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public l(Lcom/android/thememanager/widget/g;I)V
    .locals 1
    .param p1    # Lcom/android/thememanager/widget/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x3116

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "widgetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
