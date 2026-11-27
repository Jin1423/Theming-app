.class public Landroidx/webkit/internal/m1;
.super Landroid/webkit/WebViewRenderProcessClient;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1d
.end annotation


# instance fields
.field private a:Landroidx/webkit/a0;


# direct methods
.method public constructor <init>(Landroidx/webkit/a0;)V
    .locals 0
    .param p1    # Landroidx/webkit/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, Landroidx/webkit/internal/m1;->a:Landroidx/webkit/a0;

    return-void
.end method


# virtual methods
.method public a()Landroidx/webkit/a0;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/webkit/internal/m1;->a:Landroidx/webkit/a0;

    return-object v0
.end method

.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebViewRenderProcess;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/webkit/internal/m1;->a:Landroidx/webkit/a0;

    invoke-static {p2}, Landroidx/webkit/internal/o1;->b(Landroid/webkit/WebViewRenderProcess;)Landroidx/webkit/internal/o1;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/a0;->a(Landroid/webkit/WebView;Landroidx/webkit/z;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebViewRenderProcess;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/webkit/internal/m1;->a:Landroidx/webkit/a0;

    invoke-static {p2}, Landroidx/webkit/internal/o1;->b(Landroid/webkit/WebViewRenderProcess;)Landroidx/webkit/internal/o1;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroidx/webkit/a0;->b(Landroid/webkit/WebView;Landroidx/webkit/z;)V

    return-void
.end method
