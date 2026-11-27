.class public final Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 0
    .param p2    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->a:I

    iput-object p2, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->b:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x36f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->b:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final b()I
    .locals 2

    const/16 v0, 0x36f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM$a;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
