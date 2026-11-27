.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/u;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/keyguard/editor/view/FilterIconLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/u;ILcom/miui/keyguard/editor/view/FilterIconLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/u;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;->b:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;->c:Lcom/miui/keyguard/editor/view/FilterIconLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/u;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/t;->c:Lcom/miui/keyguard/editor/view/FilterIconLayout;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/u;->o(Lcom/miui/keyguard/editor/homepage/view/adapter/u;ILcom/miui/keyguard/editor/view/FilterIconLayout;Landroid/view/View;)V

    return-void
.end method
