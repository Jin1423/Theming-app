.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lr7/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/e;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/e;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/e;->c:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/e;->d:Lr7/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/e;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/e;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/e;->c:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/e;->d:Lr7/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;Ljava/lang/Boolean;)V

    return-void
.end method
