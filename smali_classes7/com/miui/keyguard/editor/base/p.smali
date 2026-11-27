.class public final synthetic Lcom/miui/keyguard/editor/base/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

.field public final synthetic b:Lcom/miui/keyguard/editor/base/q;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/base/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/p;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/p;->b:Lcom/miui/keyguard/editor/base/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/p;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/p;->b:Lcom/miui/keyguard/editor/base/q;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/base/q;->a(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/base/q;)V

    return-void
.end method
