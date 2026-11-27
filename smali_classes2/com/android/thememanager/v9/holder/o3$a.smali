.class Lcom/android/thememanager/v9/holder/o3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/o3;->D(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

.field final synthetic b:Lcom/android/thememanager/v9/holder/o3;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/o3;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/o3$a;->b:Lcom/android/thememanager/v9/holder/o3;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/o3$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3d10

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/o3$a;->b:Lcom/android/thememanager/v9/holder/o3;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/o3$a;->a:Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/holder/o3;->x(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
