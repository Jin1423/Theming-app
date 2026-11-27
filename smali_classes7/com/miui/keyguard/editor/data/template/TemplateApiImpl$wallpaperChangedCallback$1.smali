.class final Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1$1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1$1;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .line 2
    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1;->this$0:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1$1;-><init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1;->invoke()Lcom/miui/keyguard/editor/data/template/TemplateApiImpl$wallpaperChangedCallback$1$1;

    move-result-object v0

    return-object v0
.end method
