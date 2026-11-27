.class public final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->b2(Lcom/android/thememanager/basemodule/resource/model/Resource;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/x0;

.field final synthetic b:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/x0;Lcom/android/thememanager/theme/card/ImmersiveCardActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->a:Lmiuix/appcompat/app/x0;

    iput-object p2, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->b:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    iput-boolean p3, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x31c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->a:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/android/thememanager/basemodule/router/pay/ProductState;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/router/pay/ProductState;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x31c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->a:Lmiuix/appcompat/app/x0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    sget-object v1, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->b:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->c:Z

    invoke-virtual {p1, v1}, Lcom/android/thememanager/theme/card/helper/h;->m0(Z)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->b:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->n0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->b:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/theme/card/helper/h;->l0()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$b;->b:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {p1}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->S1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/theme/card/helper/h;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/theme/card/helper/h;->H0(ILjava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
