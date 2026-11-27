.class public final Lcom/miui/keyguard/editor/edit/signature/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/style/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/signature/f;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/signature/f;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/signature/f;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f$a;->a:Lcom/miui/keyguard/editor/edit/signature/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f$a;->a:Lcom/miui/keyguard/editor/edit/signature/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f$a;->a:Lcom/miui/keyguard/editor/edit/signature/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/signature/f;->e()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f$a;->a:Lcom/miui/keyguard/editor/edit/signature/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/signature/f;->v()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f$a;->a:Lcom/miui/keyguard/editor/edit/signature/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/signature/f;->x()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/style/d0$a;->a(Lcom/miui/keyguard/editor/edit/style/d0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
