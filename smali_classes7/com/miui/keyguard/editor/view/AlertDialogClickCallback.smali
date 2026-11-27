.class public Lcom/miui/keyguard/editor/view/AlertDialogClickCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final onNegativeClick:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Landroid/content/DialogInterface;",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsa/p;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/p;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lsa/p<",
            "-",
            "Landroid/content/DialogInterface;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onNegativeClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/AlertDialogClickCallback;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/AlertDialogClickCallback;->onNegativeClick:Lsa/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    if-ne p2, v2, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-virtual {v3, p1, v4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->p0(Landroid/content/DialogInterface;Z)V

    :cond_1
    const/4 v3, -0x2

    if-eq p2, v3, :cond_3

    if-eq p2, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Ls7/o;->a:Ls7/o;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/AlertDialogClickCallback;->context:Landroid/content/Context;

    invoke-virtual {p2, v1, v0}, Ls7/o;->R(Landroid/content/Context;Z)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AlertDialogClickCallback;->onNegativeClick:Lsa/p;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lsa/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ls7/o;->a:Ls7/o;

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/AlertDialogClickCallback;->context:Landroid/content/Context;

    invoke-virtual {p2, v0, v1}, Ls7/o;->R(Landroid/content/Context;Z)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_4
    :goto_1
    return-void
.end method
