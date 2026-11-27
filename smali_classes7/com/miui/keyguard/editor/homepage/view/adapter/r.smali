.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/adapter/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/s;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/keyguard/editor/view/ColorSelectView;

.field public final synthetic d:Lcom/miui/keyguard/editor/data/preset/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/s;ILcom/miui/keyguard/editor/view/ColorSelectView;Lcom/miui/keyguard/editor/data/preset/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/s;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->b:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->c:Lcom/miui/keyguard/editor/view/ColorSelectView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->d:Lcom/miui/keyguard/editor/data/preset/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/s;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->b:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->c:Lcom/miui/keyguard/editor/view/ColorSelectView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/r;->d:Lcom/miui/keyguard/editor/data/preset/a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/s;->o(Lcom/miui/keyguard/editor/homepage/view/adapter/s;ILcom/miui/keyguard/editor/view/ColorSelectView;Lcom/miui/keyguard/editor/data/preset/a;Landroid/view/View;)V

    return-void
.end method
