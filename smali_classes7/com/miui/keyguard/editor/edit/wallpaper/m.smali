.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/m;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/m;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/m;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/m;->b:I

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->e(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;I)V

    return-void
.end method
