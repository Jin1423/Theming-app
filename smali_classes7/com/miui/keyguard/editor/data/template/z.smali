.class public final synthetic Lcom/miui/keyguard/editor/data/template/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/z;->a:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/z;->a:Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;

    check-cast p1, Lkotlin/x1;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;->h0(Lcom/miui/keyguard/editor/data/template/TemplateApiImpl;Lkotlin/x1;)V

    return-void
.end method
