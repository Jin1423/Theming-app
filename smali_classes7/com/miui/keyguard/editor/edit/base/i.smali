.class public final synthetic Lcom/miui/keyguard/editor/edit/base/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/i;->a:Ljava/lang/Float;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/i;->b:Ljava/lang/Float;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/i;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/i;->d:Ljava/lang/Float;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/i;->e:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/i;->a:Ljava/lang/Float;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/i;->b:Ljava/lang/Float;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/i;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/i;->d:Ljava/lang/Float;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/i;->e:Ljava/lang/Float;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->c0(Ljava/lang/Float;Ljava/lang/Float;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method
