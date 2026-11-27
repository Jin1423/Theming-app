.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lr7/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/d;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/d;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/d;->c:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/d;->d:Lr7/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/d;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/d;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/d;->c:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/d;->d:Lr7/e;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->e(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
