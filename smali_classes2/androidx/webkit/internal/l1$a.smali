.class Landroidx/webkit/internal/l1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/webkit/internal/l1;->onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/webkit/a0;

.field final synthetic b:Landroid/webkit/WebView;

.field final synthetic c:Landroidx/webkit/z;

.field final synthetic d:Landroidx/webkit/internal/l1;


# direct methods
.method constructor <init>(Landroidx/webkit/internal/l1;Landroidx/webkit/a0;Landroid/webkit/WebView;Landroidx/webkit/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/webkit/internal/l1$a;->d:Landroidx/webkit/internal/l1;

    iput-object p2, p0, Landroidx/webkit/internal/l1$a;->a:Landroidx/webkit/a0;

    iput-object p3, p0, Landroidx/webkit/internal/l1$a;->b:Landroid/webkit/WebView;

    iput-object p4, p0, Landroidx/webkit/internal/l1$a;->c:Landroidx/webkit/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/webkit/internal/l1$a;->a:Landroidx/webkit/a0;

    iget-object v1, p0, Landroidx/webkit/internal/l1$a;->b:Landroid/webkit/WebView;

    iget-object v2, p0, Landroidx/webkit/internal/l1$a;->c:Landroidx/webkit/z;

    invoke-virtual {v0, v1, v2}, Landroidx/webkit/a0;->b(Landroid/webkit/WebView;Landroidx/webkit/z;)V

    return-void
.end method
