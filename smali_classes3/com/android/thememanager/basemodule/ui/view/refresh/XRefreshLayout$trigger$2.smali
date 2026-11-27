.class final Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$trigger$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lmiuix/springback/trigger/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$trigger$2;->this$0:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$trigger$2;->invoke()Lmiuix/springback/trigger/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmiuix/springback/trigger/c;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lmiuix/springback/trigger/c;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout$trigger$2;->this$0:Lcom/android/thememanager/basemodule/ui/view/refresh/XRefreshLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/springback/trigger/c;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
