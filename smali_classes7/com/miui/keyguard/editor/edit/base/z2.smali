.class public final synthetic Lcom/miui/keyguard/editor/edit/base/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/z2;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/z2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/z2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/z2;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/z2;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/z2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->c(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Landroid/content/Context;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;)V

    return-void
.end method
