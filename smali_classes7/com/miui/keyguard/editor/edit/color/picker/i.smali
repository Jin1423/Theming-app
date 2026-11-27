.class public abstract Lcom/miui/keyguard/editor/edit/color/picker/i;
.super Lcom/miui/keyguard/editor/edit/color/picker/a;
.source "SourceFile"


# instance fields
.field private final d:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/edit/color/picker/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/color/picker/i;->d:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Bitmap;)Lp7/b;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/i;->d:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getRandomColorType()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/color/picker/i;->r(Landroid/graphics/Bitmap;I)Lp7/b;

    move-result-object p1

    return-object p1
.end method

.method protected final q()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/color/picker/i;->d:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    return-object v0
.end method

.method public abstract r(Landroid/graphics/Bitmap;I)Lp7/b;
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation
.end method
