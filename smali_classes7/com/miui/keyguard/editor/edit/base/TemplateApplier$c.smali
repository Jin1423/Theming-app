.class public final Lcom/miui/keyguard/editor/edit/base/TemplateApplier$c;
.super Lkotlin/coroutines/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->F(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/TemplateApplier$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateApplier.kt\ncom/miui/keyguard/editor/edit/base/TemplateApplier\n*L\n1#1,110:1\n172#2,2:111\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateApplier.kt\ncom/miui/keyguard/editor/edit/base/TemplateApplier\n*L\n1#1,110:1\n172#2,2:111\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/k0$b;Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$c;->b:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    return-void
.end method


# virtual methods
.method public f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$c;->b:Lcom/miui/keyguard/editor/edit/base/TemplateApplier;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier;->k(Lcom/miui/keyguard/editor/edit/base/TemplateApplier;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cropBitmapException: "

    invoke-static {p1, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
