.class Landroidx/browser/customtabs/CustomTabsClient$2$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/CustomTabsClient$2;->onActivityLayout(IIIIILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:Landroidx/browser/customtabs/CustomTabsClient$2;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/CustomTabsClient$2;IIIIILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->g:Landroidx/browser/customtabs/CustomTabsClient$2;

    iput p2, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->a:I

    iput p3, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->b:I

    iput p4, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->c:I

    iput p5, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->d:I

    iput p6, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->e:I

    iput-object p7, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->f:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->g:Landroidx/browser/customtabs/CustomTabsClient$2;

    iget-object v1, v0, Landroidx/browser/customtabs/CustomTabsClient$2;->val$callback:Landroidx/browser/customtabs/c;

    iget v2, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->a:I

    iget v3, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->b:I

    iget v4, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->c:I

    iget v5, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->d:I

    iget v6, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->e:I

    iget-object v7, p0, Landroidx/browser/customtabs/CustomTabsClient$2$i;->f:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v7}, Landroidx/browser/customtabs/c;->onActivityLayout(IIIIILandroid/os/Bundle;)V

    return-void
.end method
