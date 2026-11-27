.class public final synthetic Lcom/miui/keyguard/editor/edit/base/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/c3;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/c3;->a:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    check-cast p1, Lkotlin/x1;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$onApplyTemplate$applyJob$1;->g(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;Lkotlin/x1;)V

    return-void
.end method
