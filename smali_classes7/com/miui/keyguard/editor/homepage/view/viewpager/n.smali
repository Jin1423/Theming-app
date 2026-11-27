.class public final synthetic Lcom/miui/keyguard/editor/homepage/view/viewpager/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

.field public final synthetic b:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/n;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/n;->b:Lsa/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/n;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/n;->b:Lsa/a;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->a(Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lsa/a;)V

    return-void
.end method
