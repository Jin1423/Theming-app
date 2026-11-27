.class public final Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2;->invoke()Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x3529

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;

    invoke-static {v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;->K0(Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;

    invoke-static {v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;->I0(Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;

    invoke-static {v2, v1}, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;->L0(Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/search/SearchPanelLayout$autoLoopTask$2$a;->a:Lcom/android/thememanager/theme/widget/search/SearchPanelLayout;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
