.class final Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt;->c(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/data/preset/g;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;->INSTANCE:Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/miui/keyguard/editor/data/preset/g;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/preset/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "wallpaperFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    .line 3
    sget-object v1, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/a0$a;->a()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->d(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->k()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/preset/g;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/preset/WallpaperFilterKt$clearNotSupport$1;->invoke(Lcom/miui/keyguard/editor/data/preset/g;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
