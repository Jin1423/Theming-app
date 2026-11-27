.class final Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi$dataApi$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/miui/keyguard/editor/data/template/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi$dataApi$2;->this$0:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/miui/keyguard/editor/data/template/w;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi$dataApi$2;->this$0:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    invoke-static {v1}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->d(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi$dataApi$2;->invoke()Lcom/miui/keyguard/editor/data/template/w;

    move-result-object v0

    return-object v0
.end method
