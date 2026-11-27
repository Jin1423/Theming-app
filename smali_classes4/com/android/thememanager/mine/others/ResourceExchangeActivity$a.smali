.class Lcom/android/thememanager/mine/others/ResourceExchangeActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/others/ResourceExchangeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/others/ResourceExchangeActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/others/ResourceExchangeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/others/ResourceExchangeActivity$a;->a:Lcom/android/thememanager/mine/others/ResourceExchangeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x25b9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/others/ResourceExchangeActivity$a;->a:Lcom/android/thememanager/mine/others/ResourceExchangeActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/others/ResourceExchangeActivity;->A1()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
