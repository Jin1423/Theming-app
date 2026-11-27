.class Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->G1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$c;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x90f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$c;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->q1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$c;->a:Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->k1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;)Lmiuix/hybrid/HybridView;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/hybrid/HybridView;->l()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
