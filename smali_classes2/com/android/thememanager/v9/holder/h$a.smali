.class Lcom/android/thememanager/v9/holder/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/h;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field final synthetic b:Lcom/android/thememanager/v9/holder/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/h;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/h$a;->b:Lcom/android/thememanager/v9/holder/h;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/h$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3d25

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h$a;->b:Lcom/android/thememanager/v9/holder/h;

    const-string v1, "more"

    invoke-static {v0, v1}, Lcom/android/thememanager/v9/holder/h;->D(Lcom/android/thememanager/v9/holder/h;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h$a;->b:Lcom/android/thememanager/v9/holder/h;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/holder/b;->x(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/h$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/l;->c(Lcom/android/thememanager/basemodule/model/v9/UIElement;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->trackId:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/UIElement;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/l;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/v9/holder/h$a;->b:Lcom/android/thememanager/v9/holder/h;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/h;->E(Lcom/android/thememanager/v9/holder/h;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
