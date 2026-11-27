.class final Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/ImmersiveCardActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mAdapter$2;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x31c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mAdapter$2;->this$0:Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-static {v2}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;->U1(Lcom/android/thememanager/theme/card/ImmersiveCardActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    const-string v3, "access$getMResContext$p$s1785909370(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/ImmersiveCardActivity$mAdapter$2;->invoke()Lcom/android/thememanager/theme/card/adapter/VerticalPagerAdapter;

    move-result-object v0

    return-object v0
.end method
