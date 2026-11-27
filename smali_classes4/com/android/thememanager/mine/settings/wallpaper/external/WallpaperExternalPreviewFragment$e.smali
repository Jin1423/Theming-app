.class final synthetic Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;
.implements Lkotlin/jvm/internal/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private final synthetic a:Lsa/l;


# direct methods
.method constructor <init>(Lsa/l;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;->a:Lsa/l;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/u<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x22d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;->a:Lsa/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x22d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p1, Landroidx/lifecycle/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v1, p1, Lkotlin/jvm/internal/a0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;->a()Lkotlin/u;

    move-result-object v1

    check-cast p1, Lkotlin/jvm/internal/a0;

    invoke-interface {p1}, Lkotlin/jvm/internal/a0;->a()Lkotlin/u;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x22d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;->a()Lkotlin/u;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalPreviewFragment$e;->a:Lsa/l;

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
