.class public final Lcom/miui/keyguard/editor/homepage/MainFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/MainFragment;->P1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$d;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "Keyguard-Editor-MainFragment"

    const-string v1, "onApplyCanceled: main fragment"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$d;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;

    invoke-interface {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerController;->onDisMissApplyLoading()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$d;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/base/BaseFragment;->a1(Z)V

    return-void
.end method

.method public b(ZLandroid/graphics/Bitmap;)V
    .locals 2
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "Keyguard-Editor-MainFragment"

    const-string v1, "onApplyComplete: main fragment"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$d;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-static {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->z1(Lcom/miui/keyguard/editor/homepage/MainFragment;ZLandroid/graphics/Bitmap;)V

    return-void
.end method
