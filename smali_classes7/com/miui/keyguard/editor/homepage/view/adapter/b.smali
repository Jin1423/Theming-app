.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->C(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Landroid/content/DialogInterface;)V

    return-void
.end method
