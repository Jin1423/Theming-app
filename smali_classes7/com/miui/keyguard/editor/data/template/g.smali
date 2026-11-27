.class public final synthetic Lcom/miui/keyguard/editor/data/template/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/data/template/g;->c:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/data/template/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/data/template/g;->c:Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, v1, v2, p1}, Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;->a(Ljava/lang/String;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/CurrentTemplateApi;Lkotlin/Pair;)V

    return-void
.end method
