.class public final synthetic Lcom/miui/keyguard/editor/edit/base/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/q1;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/q1;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/q1;->a:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/q1;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->d4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    return-void
.end method
