.class public final Lb9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/f;


# instance fields
.field private final a:I

.field private final b:Landroid/app/Activity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/android/thememanager/util/g;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lsa/l;)V
    .locals 1
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb9/d;->a:I

    iput-object p2, p0, Lb9/d;->b:Landroid/app/Activity;

    iput-object p3, p0, Lb9/d;->c:Lsa/l;

    return-void
.end method

.method public static synthetic b(ILb9/d;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lb9/d;->c(ILb9/d;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final c(ILb9/d;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p3, 0x3737

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    iget v0, p1, Lb9/d;->a:I

    :cond_0
    iget-object p0, p1, Lb9/d;->c:Lsa/l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    const/16 v0, 0x3735

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "SuperWallpaperInterceptor : start"

    const-string v2, "wallpaperInterceptor"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lb9/d;->a:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const/4 v6, 0x2

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "image"

    invoke-static {v6, v1}, Lcom/android/thememanager/util/g;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/android/thememanager/util/g;->g(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "SuperWallpaperInterceptor : access"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_3
    :goto_1
    invoke-static {}, Lcom/android/thememanager/util/g;->b()I

    move-result v1

    new-instance v2, Lcom/android/thememanager/util/g;

    invoke-direct {v2}, Lcom/android/thememanager/util/g;-><init>()V

    iget-object v3, p0, Lb9/d;->b:Landroid/app/Activity;

    new-instance v6, Lb9/c;

    invoke-direct {v6, v1, p0}, Lb9/c;-><init>(ILb9/d;)V

    invoke-virtual {v2, v3, v1, v5, v6}, Lcom/android/thememanager/util/g;->d(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)Lcom/android/thememanager/util/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/util/g;->h()Lcom/android/thememanager/util/g;

    move-result-object v1

    iput-object v1, p0, Lb9/d;->d:Lcom/android/thememanager/util/g;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method public onDestroy()V
    .locals 2

    const/16 v0, 0x3736

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lb9/f$a;->a(Lb9/f;)V

    iget-object v1, p0, Lb9/d;->d:Lcom/android/thememanager/util/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/util/g;->a()Lcom/android/thememanager/util/g;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
