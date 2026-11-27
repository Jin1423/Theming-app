.class public final Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateFileProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateFileProvider.kt\ncom/miui/keyguard/editor/data/template/TemplateFileProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,377:1\n1864#2,3:378\n1#3:381\n*S KotlinDebug\n*F\n+ 1 TemplateFileProvider.kt\ncom/miui/keyguard/editor/data/template/TemplateFileProvider\n*L\n210#1:378,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTemplateFileProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateFileProvider.kt\ncom/miui/keyguard/editor/data/template/TemplateFileProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,377:1\n1864#2,3:378\n1#3:381\n*S KotlinDebug\n*F\n+ 1 TemplateFileProvider.kt\ncom/miui/keyguard/editor/data/template/TemplateFileProvider\n*L\n210#1:378,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openFile: mode "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is unsupported !"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-TemplateFileProvider"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final b(Ljava/lang/String;I)Landroid/os/ParcelFileDescriptor;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->I(Ljava/io/File;)V

    invoke-static {v0, p2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openFile: error ! "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-TemplateFileProvider"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final c(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/lastImageLockScreenWallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/thirdPartyPreviewImage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/template_current/wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/template_current/wallpaper_cropped"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/editor_wallpaper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/template_current/wallpaper_home"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final d(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/d0;->I(Ljava/io/File;)V

    const/high16 p1, 0x28000000

    invoke-static {v0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openFile: error ! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-TemplateFileProvider"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 4

    const-string v0, "Keyguard-Editor-TemplateFileProvider"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openReadOnlyFile failed: file not exists. path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x10000000

    invoke-static {v2, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openFile: error ! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v1
.end method

.method private final f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "w"

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->d(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid file path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-TemplateFileProvider"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "call: method = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", arg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extras = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-TemplateFileProvider"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "parcelFileDescriptor"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string p3, "callGetFileDescriptor"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1c

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    :cond_1
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_8

    :sswitch_1
    const-string p2, "generate_failed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->s(Landroid/os/Bundle;)V

    goto/16 :goto_8

    :sswitch_2
    const-string p2, "callApplyCurrentTemplate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p3, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :sswitch_3
    const-string p2, "update_task_info"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_4
    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->u(Landroid/os/Bundle;)V

    goto/16 :goto_8

    :sswitch_4
    const-string p2, "callDeleteHistoryTemplate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_8

    :cond_5
    sget-object p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->c(Landroid/content/Context;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :sswitch_5
    const-string v1, "callGetFileDescriptorByFileName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1c

    if-eqz p3, :cond_7

    const-string v1, "file_type"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_7
    move v1, v5

    :goto_0
    if-eqz p3, :cond_8

    const-string v2, "file_mode"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_8
    move-object p3, v4

    :goto_1
    if-nez p3, :cond_9

    const-string p3, "r"

    goto :goto_2

    :cond_9
    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    :goto_2
    if-eqz p2, :cond_c

    if-eq v1, v5, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {v1, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    goto :goto_3

    :cond_b
    new-instance v1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {v1, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_8

    :sswitch_6
    const-string p2, "reset_wallpaper"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_8

    :cond_d
    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->w()V

    goto/16 :goto_8

    :sswitch_7
    const-string p2, "callRefreshCurrentTemplate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_8

    :cond_e
    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/a;->a:Lcom/miui/keyguard/editor/viewmodel/a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/a;->b()Z

    move-result p1

    if-nez p1, :cond_f

    const-string p1, "CALL_REFRESH_CURRENT_TEMPLATE: not applying, refreshing current template"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->e(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_f
    const-string p1, "CALL_REFRESH_CURRENT_TEMPLATE: applying in progress, skip refreshing"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :sswitch_8
    const-string p2, "callApplyHistoryTemplate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_8

    :cond_10
    sget-object p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p3, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->b(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :sswitch_9
    const-string p2, "callGetHistoryTemplates"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_8

    :cond_11
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object p3, Lcom/miui/keyguard/editor/data/template/w;->a:Lcom/miui/keyguard/editor/data/template/w$a;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/data/template/w$a;->a(Landroid/content/Context;)Lcom/miui/keyguard/editor/data/template/w;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3, v5, v4}, Lcom/miui/keyguard/editor/data/template/w$b;->f(Lcom/miui/keyguard/editor/data/template/w;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, p3

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_12
    check-cast v3, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getMagicType()I

    move-result v2

    const v6, 0x186a0

    if-ne v2, v6, :cond_14

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    move v2, p3

    goto :goto_6

    :cond_14
    :goto_5
    move v2, v5

    :goto_6
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getResourceType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sensor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/utils/CommonUtils;->h()Z

    move-result v6

    if-nez v6, :cond_15

    move v6, v5

    goto :goto_7

    :cond_15
    move v6, p3

    :goto_7
    if-eqz v2, :cond_16

    if-nez v6, :cond_16

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move v2, v4

    goto :goto_4

    :cond_17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CALL_GET_HISTORY_TEMPLATES historyTemplates.size: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "historyTemplates"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :sswitch_a
    const-string p2, "change_wallpaper"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_8

    :cond_18
    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->v(Landroid/os/Bundle;)V

    goto/16 :goto_8

    :sswitch_b
    const-string p2, "is_generating"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_8

    :cond_19
    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result p1

    const-string p2, "isGenerating"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_8

    :sswitch_c
    const-string p2, "callGetHistoryWallpaper"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_8

    :cond_1a
    const-string p1, "CALL_GET_HISTORY_WALLPAPER start"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->a:Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/miui/keyguard/editor/settings/SettingsTemplatesProviderManager;->d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1c

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSource()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "CALL_GET_HISTORY_WALLPAPER parseFileDescriptor="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :sswitch_d
    const-string p2, "select_style"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_8

    :cond_1b
    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->t(Landroid/os/Bundle;)V

    :cond_1c
    :goto_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71edf752 -> :sswitch_d
        -0x689da3fa -> :sswitch_c
        -0x645e0cd9 -> :sswitch_b
        -0x5c42bfcd -> :sswitch_a
        -0x4a64eec3 -> :sswitch_9
        -0x4143c0a2 -> :sswitch_8
        -0x3c4afb4a -> :sswitch_7
        -0x3b0ff0ee -> :sswitch_6
        -0x251597bf -> :sswitch_5
        -0x12a05bbb -> :sswitch_4
        -0x1150e0ce -> :sswitch_3
        0xe876343 -> :sswitch_2
        0x26b65e47 -> :sswitch_1
        0x47c0d443 -> :sswitch_0
    .end sparse-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "image/png"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 2

    const-string v0, "Keyguard-Editor-TemplateFileProvider"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;

    invoke-direct {v2, v0}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "openFile: uri = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Keyguard-Editor-TemplateFileProvider"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "w"

    const-string v5, "r"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "/template_current/wallpaper_home"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0, p2, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "openFile: open wallpaper_home"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_HOME:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "/editor_wallpaper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "openFile: open new template wallpaper"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->q()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_2
    const-string p2, "/currentDarkenWallpaper"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p1, "openFile: open currentDarkenWallpaper"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->CURRENT_DARKEN_WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    const/high16 p2, 0x38000000

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->b(Ljava/lang/String;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "/template_current/wallpaper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-direct {p0, p2, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "openFile: open origin_wallpaper"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "/template_current/wallpaper_copied"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p1, "openFile: open wallpaper_copied"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_COPIED:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "/thirdPartyPreviewImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0, p2, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "openFile: open thirdPartyPreviewImage"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->THIRD_PARTY_THEME_PREVIEW:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->g(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->d(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto :goto_1

    :sswitch_6
    const-string v0, "/lastImageLockScreenWallpaper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-direct {p0, p2, v4}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "openFile: open lastImageLockScreenWallpaper"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->d(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto :goto_1

    :sswitch_7
    const-string v0, "/template_current/wallpaper_cropped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-direct {p0, p2, v5}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "openFile: open wallpaper_cropped"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;->WALLPAPER_CROPPED:Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator;->c(Lcom/miui/keyguard/editor/data/template/TemplateFilePathGenerator$TemplateFileType;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateFileProvider;->e(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    goto :goto_1

    :cond_a
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "openFile: path "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is unsupported !"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fff36ea -> :sswitch_7
        -0x7c53c6ab -> :sswitch_6
        -0x71154f3f -> :sswitch_5
        -0x56df94b3 -> :sswitch_4
        -0x354ad42a -> :sswitch_3
        -0xaa469a7 -> :sswitch_2
        0x41cdc7df -> :sswitch_1
        0x716677a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentValues;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string p2, "uri"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
