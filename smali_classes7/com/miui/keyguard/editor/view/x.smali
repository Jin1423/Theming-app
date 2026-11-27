.class public final synthetic Lcom/miui/keyguard/editor/view/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/x;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/view/x;->b:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-wide p3, p0, Lcom/miui/keyguard/editor/view/x;->c:J

    iput-wide p5, p0, Lcom/miui/keyguard/editor/view/x;->d:J

    iput-wide p7, p0, Lcom/miui/keyguard/editor/view/x;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/x;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/view/x;->b:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iget-wide v2, p0, Lcom/miui/keyguard/editor/view/x;->c:J

    iget-wide v4, p0, Lcom/miui/keyguard/editor/view/x;->d:J

    iget-wide v6, p0, Lcom/miui/keyguard/editor/view/x;->e:J

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->c(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;JJJ)V

    return-void
.end method
