.class final Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder$onViewHolderBound$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;->z(Lr7/e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder$onViewHolderBound$2;->this$0:Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder$onViewHolderBound$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder$onViewHolderBound$2;->this$0:Lcom/miui/keyguard/editor/settings/SettingsNegativeViewHolder;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/view/h;->k()V

    :cond_0
    return-void
.end method
