.class final Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$mImportHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/card/view/VerticalRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/android/thememanager/basemodule/unzip/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$mImportHandler$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/android/thememanager/basemodule/unzip/b;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x32bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/android/thememanager/basemodule/unzip/b;

    iget-object v2, p0, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$mImportHandler$2;->$context:Landroid/content/Context;

    const-string v3, "null cannot be cast to non-null type com.android.thememanager.theme.card.ImmersiveCardActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/theme/card/ImmersiveCardActivity;

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/unzip/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/theme/card/view/VerticalRecyclerView$mImportHandler$2;->invoke()Lcom/android/thememanager/basemodule/unzip/b;

    move-result-object v0

    return-object v0
.end method
