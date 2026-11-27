.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

.field public final synthetic e:Lr7/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lr7/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/f;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/f;->b:I

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/f;->c:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/view/f;->d:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/view/f;->e:Lr7/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/f;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/f;->b:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/f;->c:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/f;->d:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/f;->e:Lr7/e;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lr7/e;)V

    return-void
.end method
