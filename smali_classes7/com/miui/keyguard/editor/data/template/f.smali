.class public final synthetic Lcom/miui/keyguard/editor/data/template/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/f;->a:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/f;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/miui/keyguard/editor/data/template/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/f;->a:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/f;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/miui/keyguard/editor/data/template/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->c(Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
