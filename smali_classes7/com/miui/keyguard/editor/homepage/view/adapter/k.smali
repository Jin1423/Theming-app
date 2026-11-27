.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/k;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->p(Lcom/miui/keyguard/editor/homepage/view/adapter/l;Landroid/view/View;)V

    return-void
.end method
