.class public final synthetic Lcom/miui/keyguard/editor/edit/base/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic e:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/x2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/x2;->b:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/x2;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/x2;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/x2;->e:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    iput-boolean p6, p0, Lcom/miui/keyguard/editor/edit/base/x2;->f:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/x2;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/x2;->b:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/x2;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/x2;->d:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/x2;->e:Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/edit/base/x2;->f:Z

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
