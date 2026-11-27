.class final Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment;->C2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;

    invoke-direct {v0}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;->INSTANCE:Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/theme/main/home/channel/ResourceWallpaperFragment$showSubstitutedDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    const/16 v0, 0x33ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lo3/k;->A(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lo3/k;->B(Z)V

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
