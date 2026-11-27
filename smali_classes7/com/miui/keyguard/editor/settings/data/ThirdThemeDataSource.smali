.class public final Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "ThirdPartyDataSource"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/data/template/w;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->c:Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->a:Landroid/content/Context;

    sget-object v0, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->b:Lcom/miui/keyguard/editor/data/template/w;

    return-void
.end method


# virtual methods
.method public final a(II)Lr7/e;
    .locals 20
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->b:Lcom/miui/keyguard/editor/data/template/w;

    invoke-interface {v1}, Lcom/miui/keyguard/editor/data/template/w;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v1, "thirdPartyThemeTask start"

    const-string v3, "ThirdPartyDataSource"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "file_type"

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "file_mode"

    const-string v5, "r"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "content://miui.keyguard.editor.templatefileprovider"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->THIRD_PARTY_THEME_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->getFileName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "callGetFileDescriptorByFileName"

    invoke-virtual {v4, v5, v7, v6, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v4, "parcelFileDescriptor"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    sget-object v4, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v6, p1

    move/from16 v7, p2

    invoke-static/range {v4 .. v10}, Lcom/miui/keyguard/editor/utils/h;->s(Lcom/miui/keyguard/editor/utils/h;Landroid/os/ParcelFileDescriptor;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v12, v1

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    iget-object v4, v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;->a:Landroid/content/Context;

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->c(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->m()Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "thirdPartyThemeSupplier previewImage="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", homePreviewBitmap="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "}"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v1, v13}, Lcom/miui/keyguard/editor/utils/CommonUtils;->f(Landroid/graphics/Bitmap;)Z

    move-result v14

    if-eqz v12, :cond_2

    new-instance v1, Lr7/e;

    sget v2, Lcom/miui/keyguard/editor/l0$q;->eb:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v18, 0x1c70

    const/16 v19, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v19}, Lr7/e;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZZZILkotlin/jvm/internal/u;)V

    const-string v2, "thirdPartyThemeTask completed"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    const-string v1, "thirdPartyThemeTask completed templateItemBean is null"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v2
.end method

.method public final b(II)Lkotlinx/coroutines/flow/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlinx/coroutines/flow/e<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$1;-><init>(Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource;IILkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->I0(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$2;

    invoke-direct {p2, v1}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$2;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g;->u(Lkotlinx/coroutines/flow/e;Lsa/q;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    new-instance p2, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$3;

    invoke-direct {p2, v1}, Lcom/miui/keyguard/editor/settings/data/ThirdThemeDataSource$getThirdThemeTemplateFlow$3;-><init>(Lkotlin/coroutines/c;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g;->f1(Lkotlinx/coroutines/flow/e;Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/g;->N0(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    return-object p1
.end method
