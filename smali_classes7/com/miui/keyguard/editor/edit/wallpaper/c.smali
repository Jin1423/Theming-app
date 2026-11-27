.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$p;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/c2;

.field public final synthetic b:Lsa/a;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/c2;Lsa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/c;->a:Lkotlinx/coroutines/c2;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/c;->b:Lsa/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/c;->a:Lkotlinx/coroutines/c2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/c;->b:Lsa/a;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->d(Lkotlinx/coroutines/c2;Lsa/a;)V

    return-void
.end method
