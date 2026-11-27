.class public abstract Lcom/miui/keyguard/editor/data/template/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePathGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/data/template/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/data/template/a;->b:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/template/a;->b:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    return-object v0
.end method
