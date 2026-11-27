.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

.field public final synthetic c:Lcom/miui/miwallpaper/opengl/e;


# direct methods
.method public synthetic constructor <init>(ZLcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/miwallpaper/opengl/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;->a:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;->c:Lcom/miui/miwallpaper/opengl/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;->a:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;->b:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d0;->c:Lcom/miui/miwallpaper/opengl/e;

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->a(ZLcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/miwallpaper/opengl/e;)V

    return-void
.end method
