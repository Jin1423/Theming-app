.class public final Lcom/android/thememanager/g;
.super Lcom/android/thememanager/a;
.source "SourceFile"


# instance fields
.field private final b:Lcom/miui/keyguard/editor/a0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/a;-><init>()V

    new-instance v0, Lcom/miui/keyguard/editor/a0;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/a0;-><init>(Landroid/app/Application;)V

    iput-object v0, p0, Lcom/android/thememanager/g;->b:Lcom/miui/keyguard/editor/a0;

    invoke-static {}, Lcom/miui/keyguard/editor/utils/o0;->a()Lcom/miui/keyguard/editor/utils/o0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/o0;->c(Z)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2a97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "config"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/a;->b(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/android/thememanager/g;->b:Lcom/miui/keyguard/editor/a0;

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/a0;->i(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 2

    const/16 v0, 0x2a96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/a;->c()V

    iget-object v1, p0, Lcom/android/thememanager/g;->b:Lcom/miui/keyguard/editor/a0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0;->j()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
