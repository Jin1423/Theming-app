.class Lcom/android/thememanager/search/result/SearchResultFragment$b;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/search/result/SearchResultFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final m:Lcom/android/thememanager/search/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/search/f;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/android/thememanager/search/result/SearchResultFragment$b;->m:Lcom/android/thememanager/search/f;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x3b7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$b;->m:Lcom/android/thememanager/search/f;

    invoke-virtual {v1}, Lcom/android/thememanager/search/f;->t()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public q(I)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3b7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/search/result/SearchResultFragment$b;->m:Lcom/android/thememanager/search/f;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/search/f;->q(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/search/result/SearchListFragment;

    invoke-direct {v1}, Lcom/android/thememanager/search/result/SearchListFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "REQUEST_RESOURCE_CODE"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
