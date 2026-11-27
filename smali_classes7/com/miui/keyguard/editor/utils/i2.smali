.class public final synthetic Lcom/miui/keyguard/editor/utils/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

.field public final synthetic c:Lsa/r;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/i2;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/i2;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/i2;->c:Lsa/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/i2;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/i2;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/i2;->c:Lsa/r;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->c(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lsa/r;)V

    return-void
.end method
