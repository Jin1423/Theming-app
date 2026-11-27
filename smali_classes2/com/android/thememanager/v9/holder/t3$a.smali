.class Lcom/android/thememanager/v9/holder/t3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/ad/ThemeAdConst$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/t3;->F(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/holder/t3;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/t3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/t3$a;->a:Lcom/android/thememanager/v9/holder/t3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    const/16 v0, 0x3cdd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/t3$a;->a:Lcom/android/thememanager/v9/holder/t3;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/t3;->E(Lcom/android/thememanager/v9/holder/t3;)Lcom/android/thememanager/theme/main/home/helper/g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/t3$a;->a:Lcom/android/thememanager/v9/holder/t3;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/t3;->E(Lcom/android/thememanager/v9/holder/t3;)Lcom/android/thememanager/theme/main/home/helper/g;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/t3$a;->a:Lcom/android/thememanager/v9/holder/t3;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/t3;->D(Lcom/android/thememanager/v9/holder/t3;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/thememanager/theme/main/home/helper/g;->a(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
