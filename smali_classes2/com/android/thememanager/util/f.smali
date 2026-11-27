.class public Lcom/android/thememanager/util/f;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/e;
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/android/thememanager/basemodule/resource/constants/e;",
        "Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;"
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String; = "ApplyThemeTask"

.field private static final q:J = 0x3e8L

.field public static final r:Ljava/lang/String; = "content://miui.keyguard.editor.templatefileprovider/thirdPartyPreviewImage"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private c:Lmiuix/appcompat/app/x0;

.field private d:I

.field private e:J

.field private f:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Runnable;

.field private k:Ljava/lang/String;

.field private l:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

.field m:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;",
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/thememanager/util/f;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p4, p0, Lcom/android/thememanager/util/f;->h:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->create()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getTrackInfo()Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/util/f;->l:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    iget-object v0, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/model/v9/TrackInfo;->resourceToTrackInfo(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getApplyThemeMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/f;->i:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getThemeUsingType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/util/f;->m:Landroidx/lifecycle/k0;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    const-string p5, "theme"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    sget-object p5, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->jp:[Ljava/lang/String;

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string p5, "thirdapp"

    invoke-interface {p1, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string p5, "miui.systemui.plugin"

    invoke-interface {p1, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getIgnoreCodeSet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/a2;->h(Ljava/util/Set;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p5, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Lo:Ljava/lang/String;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p5, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {p5, p3, p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {p5, p3, p2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {p5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "theme"

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p2}, Lcom/android/thememanager/util/f0;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iput-object p1, p0, Lcom/android/thememanager/util/f;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p5, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-interface {p5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string p5, "lockstyle"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string p5, "lockscreen"

    invoke-interface {p1, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getRelatedCodeSet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getIgnoreCodeSet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-virtual {p4}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getIgnoreCodeSet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lo3/k;->u(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private A(Z)V
    .locals 5

    const/16 v0, 0x395c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->h()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string v1, "lockscreen"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {p1}, Lcom/personalizedEditor/helper/SettingHelper$a;->l()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_d

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string v1, "lockstyle"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->p()V

    new-instance p1, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v1, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "_lockscreen_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_9

    const-string p1, "content://miui.keyguard.editor.templatefileprovider/thirdPartyPreviewImage"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v2, 0x0

    :try_start_2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "w"

    invoke-static {v1, p1, v4, v2}, Lcom/android/thememanager/util/d;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 p1, 0x2000

    :try_start_4
    new-array p1, p1, [B

    :goto_1
    invoke-virtual {v3, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_9

    :catch_1
    move-exception p1

    :goto_2
    move-object v2, v1

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_9

    :catch_3
    move-exception p1

    goto :goto_7

    :catch_4
    move-exception p1

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object v3, v2

    goto :goto_9

    :catch_5
    move-exception p1

    :goto_3
    move-object v3, v2

    goto :goto_7

    :catch_6
    move-exception p1

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_4
    if-eqz v2, :cond_5

    :try_start_5
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    goto :goto_5

    :catch_7
    move-exception p1

    goto :goto_6

    :cond_5
    :goto_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_e

    :goto_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_e

    :goto_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_6

    :try_start_8
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    goto :goto_8

    :catch_8
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_e

    :goto_9
    if-eqz v2, :cond_7

    :try_start_9
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V

    goto :goto_a

    :catch_9
    move-exception v1

    goto :goto_b

    :cond_7
    :goto_a
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_c

    :goto_b
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :goto_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_e
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E()V
    .locals 8

    const/16 v0, 0x3951

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "copy right file failed!"

    const-string v2, "ThemeDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Lo:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    const-string v4, "item_category"

    const-string v5, "theme_apply"

    const-string v6, "item_id"

    const-string v7, "issue"

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ta_3_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const-string v1, "rights dir is not writable."

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "ta_4"

    filled-new-array {v6, v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string v1, "ta_5"

    filled-new-array {v6, v5, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F(II)I
    .locals 1

    const/16 v0, 0x3944

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private G(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Set;Ljava/io/InputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x3947

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/utils/x1;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_DEFAULT:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_NORMAL:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->qd:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/android/thememanager/util/f;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object p1, Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;->THEME_MAML_LOCK:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    move-object v2, v1

    :goto_2
    invoke-direct {p0, p3, p2}, Lcom/android/thememanager/util/f;->r(Ljava/io/InputStream;Ljava/util/Set;)I

    move-result p2

    sget-object p3, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {p3, p2, v1, v2, p1}, Lcom/personalizedEditor/helper/SettingHelper$a;->m(ILjava/lang/String;Ljava/lang/String;Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/util/Set;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const/16 v4, 0x3946

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_RESTORE:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_FORCE_RESTORE:Ljava/lang/String;

    iget-object v8, v1, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v7

    :goto_1
    sget-object v8, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v9, v1, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/android/thememanager/util/z0;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a;->c()V

    iget v9, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v9, v7}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v9

    iput v9, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v5}, Lcom/android/thememanager/util/f;->m(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a;->b()V

    :cond_4
    new-instance v9, Ljava/io/File;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->q()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    const-string v10, "lockstyle"

    if-eqz v9, :cond_5

    invoke-static {v10}, Lo3/k;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/android/thememanager/basemodule/utils/x1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    iget v9, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v9, v7}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v9

    iput v9, v1, Lcom/android/thememanager/util/f;->d:I

    if-nez v0, :cond_6

    sget-object v0, Lcom/android/thememanager/util/y0;->a:Ljava/lang/String;

    invoke-static {v0}, Lo3/i;->C(Ljava/lang/String;)Z

    :cond_6
    new-instance v0, Ljava/io/File;

    sget-object v9, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Lo:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    const-string v12, "ThemeDebug"

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v11

    const-string v13, "item_category"

    const-string v14, "theme_apply"

    const-string v15, "item_id"

    const-string v4, "issue"

    if-nez v11, :cond_8

    const-string v11, "runtime rights dir is not writable"

    invoke-static {v12, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lf3/e;->h()Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "2"

    goto :goto_3

    :cond_7
    const-string v11, "1"

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ta_1_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v15, v14, v13, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/thememanager/basemodule/config/RemoteConfig;->fixPermissionAlways:Z

    if-eqz v6, :cond_a

    :goto_4
    const-string v6, "update runtime rights dir permission"

    invoke-static {v12, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v9}, Lo3/i;->I(Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v7, v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v7, :cond_9

    aget-object v11, v6, v9

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo3/i;->I(Ljava/lang/String;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "runtime rights dir is not writable after fix"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ta_2"

    filled-new-array {v15, v14, v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_a
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "boots"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "runtime boots dir is not writable"

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_b
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/thememanager/basemodule/config/RemoteConfig;->fixPermissionAlways:Z

    if-eqz v4, :cond_c

    :goto_6
    const-string v4, "update runtime boots dir permission"

    invoke-static {v12, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3/i;->I(Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v4, v0

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_c

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo3/i;->I(Ljava/lang/String;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "fonts"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "runtime fonts dir is not writable"

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_d
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/thememanager/basemodule/config/RemoteConfig;->fixPermissionAlways:Z

    if-eqz v4, :cond_e

    :goto_8
    const-string v4, "update runtime fonts dir permission"

    invoke-static {v12, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3/i;->I(Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    array-length v4, v0

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_e

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo3/i;->I(Ljava/lang/String;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    invoke-static/range {p3 .. p3}, Lcom/android/thememanager/util/f;->q(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/util/f;->l(Ljava/util/List;)V

    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/miuixcompat/h;->d(Ljava/util/Set;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    new-instance v0, Ljava/io/File;

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qr:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v4, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v0, v2, v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    const-string v4, "bootanimation"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lcom/android/thememanager/util/f;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->rr:Ljava/lang/String;

    invoke-static {v4}, Lo3/i;->C(Ljava/lang/String;)Z

    goto :goto_a

    :cond_f
    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->rr:Ljava/lang/String;

    invoke-static {v4}, Lo3/i;->B(Ljava/lang/String;)Z

    invoke-static {v4}, Lo3/i;->I(Ljava/lang/String;)Z

    :cond_10
    :goto_a
    const-string v4, "bootaudio"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/android/thememanager/util/f;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->sr:Ljava/lang/String;

    invoke-static {v0}, Lo3/i;->C(Ljava/lang/String;)Z

    goto :goto_b

    :cond_11
    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->sr:Ljava/lang/String;

    invoke-static {v0}, Lo3/i;->B(Ljava/lang/String;)Z

    invoke-static {v0}, Lo3/i;->I(Ljava/lang/String;)Z

    :cond_12
    :goto_b
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a;->a()V

    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct/range {p0 .. p3}, Lcom/android/thememanager/util/f;->g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/util/Set;)V

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_RESTORE:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_FORCE_RESTORE:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v5}, Lcom/android/thememanager/util/y0;->a(Landroid/content/Context;)V

    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/16 v4, 0xa

    invoke-direct {v1, v0, v4}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    :cond_14
    invoke-direct {v1, v3}, Lcom/android/thememanager/util/f;->e(Ljava/util/Set;)V

    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    const-string v0, "audioeffect"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v0, v4}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    const-string v0, "icons"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->h0()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/device/a;->i(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/largeicon/b;->c(Ljava/lang/String;)Lcom/android/thememanager/largeicon/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/largeicon/b$a;->g()Lcom/android/thememanager/largeicon/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/largeicon/b$a;->a()Lcom/android/thememanager/largeicon/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/largeicon/b$a;->l()Z

    :cond_15
    invoke-static {}, Lmiui/content/res/ThemeResources;->getSystem()Lmiui/content/res/ThemeResourcesSystem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lmiui/content/res/ThemeResourcesSystem;->resetIcons()V

    :cond_16
    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-static {v4}, Lmiui/content/res/IconCustomizer;->clearCustomizedIcons(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->W()V

    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v0, v6}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    :cond_17
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    move-object v0, v6

    :goto_c
    invoke-static {v10, v0}, Lcom/android/thememanager/basemodule/utils/x1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->q()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1a
    invoke-static {v10, v0}, Lo3/k;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "lockscreen"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1c
    if-nez v8, :cond_1e

    iget-object v0, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/android/thememanager/basemodule/utils/x1;->A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "com.miui.home.none_provider"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v7, "com.miui.keyguard.setwallpaper"

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_d

    :cond_1d
    const-string v0, "com.android.thememanager.theme_lockwallpaper"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    :cond_1e
    :goto_d
    new-instance v0, Ljava/io/File;

    sget-object v7, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Ao:Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lmiui/content/res/ThemeResources;->THEME_MAGIC_PATH:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "lockscreen_audio/"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_1f
    const/16 v11, 0x1ed

    const/4 v12, -0x1

    invoke-static {v9, v11, v12, v12}, Lmiuix/core/util/e;->j(Ljava/io/File;III)Z

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_24

    new-instance v9, Ljava/util/zip/ZipFile;

    invoke-direct {v9, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v7}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/zip/ZipEntry;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "../"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15

    const-string v4, ".mp3"

    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, ".ogg"

    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, ".aac"

    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, ".wav"

    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, ".midi"

    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_21
    invoke-virtual {v9, v13}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v13, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    invoke-static {v14, v11, v12, v12}, Lmiuix/core/util/e;->j(Ljava/io/File;III)Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-static {v4, v13}, Lmiuix/core/util/e;->d(Ljava/io/InputStream;Ljava/io/File;)Z

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Lo3/i;->d(Ljava/lang/String;I)I

    :cond_22
    invoke-static {v4}, Lmiuix/core/util/i;->b(Ljava/io/InputStream;)V

    :cond_23
    const/4 v4, 0x0

    goto :goto_e

    :cond_24
    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    const-string v4, "miwallpaper"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ApplyThemeTask"

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/io/File;

    sget-object v9, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Ho:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2b

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, v9}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    if-nez v8, :cond_26

    const-string v8, "miwallpaper.mp4"

    invoke-virtual {v0, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    if-nez v8, :cond_25

    const-string v8, "miwallpaper_temp.mp4"

    invoke-virtual {v0, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_26

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_25
    :goto_f
    const-string v0, "com.android.thememanager.theme_lock_live_wallpaper"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_26
    :goto_11
    invoke-static {v5}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v8

    const-string v9, "com.miui.miwallpaper.MiWallpaper"

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v8

    if-nez v8, :cond_28

    new-instance v8, Landroid/content/ComponentName;

    const-string v11, "com.miui.miwallpaper"

    invoke-direct {v8, v11, v9}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/android/thememanager/basemodule/utils/a0;->k(Landroid/app/WallpaperManager;Landroid/content/ComponentName;)V

    :cond_28
    new-instance v0, Landroid/content/Intent;

    const-string v8, "android.intent.action.UPDATE_DESKTOP_MIWALLPAPER"

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "extra_boolean_is_video_file_res"

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance v0, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v8, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v0, v2, v8}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getBuildInPreviews()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/e;->pm:Ljava/lang/String;

    invoke-static {v8, v0}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x0

    :try_start_1
    new-array v8, v4, [Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v8, v4, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v8}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    const-string v4, "miWallpaper preview inputStream exception : "

    invoke-static {v7, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    :goto_12
    move-object v4, v0

    goto :goto_14

    :cond_2b
    :goto_13
    const/4 v4, 0x0

    :goto_14
    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    const-string v0, "alarm"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "default_alarm_alert"

    if-eqz v0, :cond_2c

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v8, v9}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2c
    const-string v0, "alarmscreen"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2d

    new-instance v0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v6, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v0, v11, v6}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v6

    :cond_2e
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v8, v6}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2f
    iget v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/a2;->i(Z)V

    invoke-direct {v1, v2, v3}, Lcom/android/thememanager/util/f;->h(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Set;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->h()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_2
    iget-object v0, v1, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v0, v6}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v6, v5, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v6}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_15

    :catch_2
    move-exception v0

    const-string v5, "MAML apply lock by InputStream fail"

    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    const/4 v0, 0x0

    :goto_15
    iget-object v5, v1, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v5}, Lcom/personalizedEditor/helper/SettingHelper$a;->k()Z

    move-result v5

    move/from16 v16, v5

    const/4 v5, 0x1

    goto :goto_16

    :cond_31
    const/4 v5, 0x1

    const/16 v16, 0x1

    :goto_16
    xor-int/lit8 v6, v16, 0x1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->e()Z

    move-result v7

    if-eqz v7, :cond_32

    if-eqz v0, :cond_32

    if-eqz v4, :cond_32

    new-instance v7, Lcom/android/thememanager/model/WallpaperApplyInfos;

    sget v8, Lcom/miui/miwallpaper/q;->U:I

    invoke-direct {v7, v8, v5}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZ)V

    invoke-virtual {v7, v6}, Lcom/android/thememanager/model/WallpaperApplyInfos;->setDoodleStatus(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v6

    invoke-virtual {v6, v4, v0, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->g(Ljava/lang/Object;Ljava/lang/Object;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    goto :goto_17

    :cond_32
    if-eqz v4, :cond_33

    new-instance v7, Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-direct {v7, v5, v5}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZ)V

    invoke-virtual {v7, v6}, Lcom/android/thememanager/model/WallpaperApplyInfos;->setDoodleStatus(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v8

    invoke-virtual {v8, v4, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    :cond_33
    if-eqz v0, :cond_34

    new-instance v4, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v5}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZ)V

    invoke-virtual {v4, v6}, Lcom/android/thememanager/model/WallpaperApplyInfos;->setDoodleStatus(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    :cond_34
    :goto_17
    iget v4, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v4, v5}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v4

    iput v4, v1, Lcom/android/thememanager/util/f;->d:I

    invoke-direct {v1, v2, v3, v0}, Lcom/android/thememanager/util/f;->G(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Set;Ljava/io/InputStream;)V

    const/16 v0, 0x64

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v0

    iput v0, v1, Lcom/android/thememanager/util/f;->d:I

    const/16 v2, 0x3946

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b(Ljava/util/List;Ljava/util/Set;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x394e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->En:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v6, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v8, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v6, v7, v8}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const-string v6, ""

    :goto_1
    invoke-static {v5}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getRingtoneMetaFromResourceCode(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;->getSystemInitialResource()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMetaPath()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {p3, v5, v6, v1}, Lcom/android/thememanager/basemodule/ringtone/p;->j(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;Ljava/lang/String;Landroid/content/Context;)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ThemeFilePath;Ljava/util/Set;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/RelatedResource;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/ThemeFilePath;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/16 v3, 0x394f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "lockscreen"

    const-string v10, "wallpaper"

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v6, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    invoke-direct {v6, v8, v1}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v7, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    invoke-direct {v7, v8, v1}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v6, v10}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getWallpaperContentPath(Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7, v9}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getWallpaperContentPath(Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v2, ""

    :goto_2
    iput-object v2, v0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    const-string v2, "apply_default_wallpaper"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    if-eqz v13, :cond_5

    sget v1, Lcom/miui/miwallpaper/q;->U:I

    invoke-static {v12, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->S(Landroid/content/Context;I)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_7

    if-nez v4, :cond_6

    sget-object v4, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Lcom/android/thememanager/model/WallpaperApplyInfos;

    move/from16 v4, p4

    invoke-direct {v11, v14, v14, v4}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZI)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, v1

    invoke-static/range {v4 .. v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v11, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v4, 0x4

    invoke-direct {v11, v4}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lcom/android/thememanager/model/WallpaperApplyInfos;->setClearWallpaper(Z)V

    sget-object v4, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v12

    move-object v5, v1

    invoke-static/range {v4 .. v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    goto :goto_3

    :cond_6
    invoke-static {v12, v14}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->S(Landroid/content/Context;I)V

    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-nez v13, :cond_8

    iget-object v1, v0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v1, v2, v14}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->j(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x2

    invoke-static {v12, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->S(Landroid/content/Context;I)V

    iget-object v1, v0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v1, v2, v14}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->j(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    :cond_9
    :goto_4
    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3955

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "fonts"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "/system/fonts"

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/f;->j(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "fonts/Roboto-Regular.ttf"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fonts/DroidSansFallback.ttf"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/util/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/util/f;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/util/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/util/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/util/f;->j(Ljava/lang/String;)V

    :cond_3
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "com.android.launcher"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "com.miui.home"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x3948

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ApplyThemeTask"

    if-eqz v1, :cond_1

    const-string p1, "copyLockWallpaperToPublic , lockWallpaperPath is empty"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string v4, "lockstyle"

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    invoke-static {v1, v4}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    new-array v4, v3, [Ljava/nio/file/OpenOption;

    invoke-static {v1, v4}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "copyLockWallpaperToPublic:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    if-nez v3, :cond_5

    const-string v1, "copyLockWallpaperToPublic"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "apply_default_wallpaper"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->y()Ljava/lang/String;

    move-result-object p1

    :cond_4
    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->qd:Ljava/lang/String;

    const/16 v2, 0x1ff

    invoke-static {p1, v1, v2}, Lo3/i;->m(Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/util/Set;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Lcom/android/thememanager/basemodule/model/ResourceContext;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "_"

    const-string v5, " os_state:"

    const-string v6, " size:"

    const/16 v7, 0x3950

    invoke-static {v7}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/util/f;->w()Z

    move-result v8

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Lcom/android/thememanager/util/f;->b(Ljava/util/List;Ljava/util/Set;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    iget-object v10, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getWallpaperStyle()I

    move-result v11

    invoke-direct {v1, v0, v10, v3, v11}, Lcom/android/thememanager/util/f;->c(Ljava/util/List;Lcom/android/thememanager/basemodule/model/ThemeFilePath;Ljava/util/Set;I)V

    new-instance v10, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    move-object/from16 v11, p1

    invoke-direct {v10, v11, v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalPlatform()I

    move-result v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    const-string v7, "clock_3x4"

    invoke-virtual {v14}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/16 v7, 0x3950

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-string v13, "icons"

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    sget-object v13, Lcom/android/thememanager/basemodule/utils/a2;->d:Ljava/lang/String;

    invoke-static {v13}, Lo3/i;->C(Ljava/lang/String;)Z

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/high16 v0, -0x40800000    # -1.0f

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v14}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v10

    iget v10, v1, Lcom/android/thememanager/util/f;->d:I

    const/4 v11, 0x1

    invoke-direct {v1, v10, v11}, Lcom/android/thememanager/util/f;->F(II)I

    move-result v10

    iput v10, v1, Lcom/android/thememanager/util/f;->d:I

    const-string v10, "framework"

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget v10, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Sp:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v12, v10, :cond_3

    move-object/from16 v11, p1

    move-object/from16 v10, v24

    goto :goto_2

    :cond_3
    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v16, v0, v10

    const-string v10, "ApplyThemeTask"

    if-nez v16, :cond_4

    :try_start_1
    iget-object v11, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v11

    invoke-static {v14, v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMiuiAdapterVersion()F

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v13

    const-string v13, "themeVersion = "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v25, v13

    goto :goto_3

    :goto_4
    invoke-static {v15}, Lcom/android/thememanager/basemodule/utils/e;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v15}, Lcom/android/thememanager/basemodule/utils/x1;->B(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v12, v0}, Lcom/android/thememanager/basemodule/utils/x1;->z(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, Lcom/android/thememanager/util/f;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move/from16 v28, v8

    move-object v2, v9

    move/from16 v26, v11

    move/from16 v27, v12

    goto/16 :goto_f

    :cond_6
    new-instance v13, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    invoke-direct {v13, v14, v2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "da39a3ee5e6b4b0d3255bfef95601890afd80709"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v15, v0}, Lcom/android/thememanager/util/f;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lcom/android/thememanager/basemodule/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "resCode "

    if-nez v0, :cond_7

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " copy error"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lcom/android/thememanager/basemodule/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move/from16 v26, v11

    :try_start_3
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move/from16 v27, v12

    :try_start_4
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v22, v2

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move/from16 v28, v8

    :try_start_6
    const-string v8, "sourceFile:"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v29, v9

    :try_start_7
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Landroid/system/StructStat;->st_uid:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/system/StructStat;->st_gid:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "desFile:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/system/StructStat;->st_uid:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/system/StructStat;->st_gid:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_5
    move-object/from16 v29, v9

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_6
    move/from16 v28, v8

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v22, v2

    move/from16 v28, v8

    move-object/from16 v29, v9

    :goto_7
    move/from16 v27, v12

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v22, v2

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v26, v11

    goto :goto_7

    :goto_8
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :cond_7
    move-object/from16 v22, v2

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v26, v11

    move/from16 v27, v12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " copy success"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    const-string v0, "clock_2x4"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_9

    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Yo:Ljava/lang/String;

    invoke-static {v0, v2}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_a

    :cond_8
    move-object/from16 v22, v2

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v26, v11

    move/from16 v27, v12

    :cond_9
    :goto_a
    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, v29

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    move-object/from16 v2, v29

    move-object/from16 v0, v24

    :goto_b
    invoke-virtual {v13}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Lcom/android/thememanager/basemodule/utils/x1;->G(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    move-object/from16 v18, v9

    goto :goto_c

    :cond_b
    move-object/from16 v18, v3

    :goto_c
    const-string v3, "fonts"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "miwallpaper"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/android/thememanager/basemodule/controller/o;->e(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    iget-object v8, v1, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object v8

    invoke-static {v14, v8}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->h(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v3, v8}, Lcom/android/thememanager/basemodule/utils/x1;->u(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_d

    :cond_d
    move-object/from16 v23, v9

    :goto_d
    if-eqz v28, :cond_e

    invoke-static {v0}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/thememanager/util/f;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_e
    invoke-static {v0}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Lo:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v23}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "code "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not apply"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_10
    move-object/from16 v11, p1

    move-object/from16 v3, p3

    move-object v9, v2

    move-object/from16 v10, v24

    move-object/from16 v13, v25

    move/from16 v0, v26

    move/from16 v12, v27

    move/from16 v8, v28

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_f
    move/from16 v28, v8

    move-object v2, v9

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v15, 0x1

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v28, :cond_10

    invoke-static {v2}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/util/f;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_10
    invoke-static {v2}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Lo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    and-int/2addr v15, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/util/f;->n:Ljava/lang/String;

    goto :goto_11

    :cond_11
    if-nez v15, :cond_12

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/util/f;->E()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_12
    :goto_13
    const/16 v2, 0x3950

    goto :goto_15

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_13

    :goto_15
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Set;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x394a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v2, p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getMetaPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalPlatform()I

    move-result p1

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-gt p1, v3, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->m0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->e0(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    sget-object p2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Oq:[Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Oq:[Ljava/lang/String;

    array-length v6, v5

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_4

    aget-object v8, v5, v7

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "framework"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "framework-res"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/android/thememanager/basemodule/resource/constants/d;->Cl:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "android"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "framework-miui-res"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "miui"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/android/thememanager/basemodule/resource/constants/d;->Cl:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_4
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_7

    if-eqz p1, :cond_6

    if-nez v1, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lo3/i;->B(Ljava/lang/String;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lo3/i;->C(Ljava/lang/String;)Z

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/16 v0, 0x3956

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v15, "Roboto-Thin.ttf"

    const-string v16, "Roboto-ThinItalic.ttf"

    const-string v1, "Miui-Regular.ttf"

    const-string v2, "Miui-Bold.ttf"

    const-string v3, "MiuiEx-Regular.ttf"

    const-string v4, "MiuiEx-Bold.ttf"

    const-string v5, "MiuiEx-Light.ttf"

    const-string v6, "Roboto-Italic.ttf"

    const-string v7, "Roboto-Bold.ttf"

    const-string v8, "Roboto-BoldItalic.ttf"

    const-string v9, "Roboto-Light.ttf"

    const-string v10, "Roboto-LightItalic.ttf"

    const-string v11, "Roboto-Medium.ttf"

    const-string v12, "Roboto-MediumItalic.ttf"

    const-string v13, "Roboto-Black.ttf"

    const-string v14, "Roboto-BlackItalic.ttf"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v3}, Lcom/android/thememanager/util/f;->y(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x3958

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const-string v1, "ro.skia.use_data_fonts"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmiuix/os/f;->c(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/data/fonts/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/android/thememanager/util/f;->y(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3957

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/DroidSansFallback-zh.ttf"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/util/f;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x394d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lo3/i;->C(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private m(Landroid/content/Context;)Z
    .locals 3

    const/16 v0, 0x3943

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "device_provisioned"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static o()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x394c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v2, v5

    const-string v7, "preview"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "description.xml"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "fonts"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "lock_wallpaper"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v7, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Mo:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, ".runtime"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    sget-object v7, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->jp:[Ljava/lang/String;

    array-length v8, v7

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-static {v10}, Lcom/android/thememanager/basemodule/utils/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static q(Ljava/util/Set;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x394b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->jp:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-static {v6}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {p0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_1
    const-string v3, "thirdapp"

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    move v2, v4

    :cond_2
    if-eqz v2, :cond_4

    new-instance p0, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    :goto_2
    if-ge v4, v2, :cond_c

    aget-object v3, p0, v4

    const-string v5, ".runtime"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    const-string v6, "preview"

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s%s/%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v2, "launcher"

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "com.android.launcher"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v2, "statusbar"

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "miui.systemui.plugin"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const-string v2, "lockstyle"

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v2, "fonts"

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v2, "framework"

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/android/thememanager/basemodule/resource/constants/d;->Al:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "description.xml"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcom/android/thememanager/util/f;->o()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private r(Ljava/io/InputStream;Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x3949

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/util/f;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "miwallpaper"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "wallpaper"

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    or-int/lit8 p1, p1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x3954

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g0(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const-string p2, "bootanimation"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "bootaudio"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private u()Z
    .locals 3

    const/16 v0, 0x3942

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fonts"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static v(Ljava/lang/String;)Z
    .locals 7

    const/16 v0, 0x395a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->En:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "wallpaper"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "lockscreen"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v3, v5

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private w()Z
    .locals 3

    const/16 v0, 0x3952

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "fonts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private x()Z
    .locals 3

    const/16 v0, 0x3941

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3959

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p1, p2}, Lo3/i;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createSymbolicLink error oldPath = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " newPath = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ApplyThemeTask"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private z(Ljava/util/Set;)Z
    .locals 5
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x3940

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "aod"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v2, :cond_1

    const-string v1, "fonts"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/util/f;->j:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    const-string p1, "ApplyThemeTask"

    const-string v1, "var fonts changed, notify already!"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/x1;->s(Ljava/util/Set;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lz3/a;->b(Landroid/content/Context;J)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method protected B(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x393f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, Lmiuix/appcompat/app/u;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    invoke-static {v3}, Ll7/a;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/util/f;->m:Landroidx/lifecycle/k0;

    if-eqz v3, :cond_1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_1
    instance-of v3, v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    iget-object v3, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v8, "complete"

    iget-object v10, p0, Lcom/android/thememanager/util/f;->l:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v5, "LocalTrackId_Default"

    invoke-static/range {v5 .. v10}, Lj4/b;->j(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-direct {p0}, Lcom/android/thememanager/util/f;->x()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "AppliedAdHelper"

    const-string v5, "save theme applied state"

    invoke-static {v3, v5}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/ad/a;->d()V

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/util/f;->x()Z

    move-result v3

    const-string v5, "theme"

    const-string v6, "will_show"

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    const/16 v3, 0x3ed

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v4, v6, v4}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/thememanager/ad/c;->i(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v5}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/android/thememanager/util/f;->u()Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0xfa4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v4, v6, v4}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/android/thememanager/ad/c;->i(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/android/thememanager/util/f;->h:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    iget-boolean v3, v3, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->isSettingsFont:Z

    if-nez v3, :cond_5

    const-string v3, "fonts"

    invoke-static {v1, v3}, Lcom/android/thememanager/ad/appliedad/d;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    if-eqz v1, :cond_6

    if-nez v3, :cond_6

    const/4 v3, 0x1

    invoke-static {v1, v3, p1}, Lcom/android/thememanager/basemodule/utils/x1;->P(Landroid/content/Context;ZLjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->O()V

    :cond_7
    iget-object p1, p0, Lcom/android/thememanager/util/f;->j:Ljava/lang/Runnable;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_8
    invoke-static {}, Lcom/android/thememanager/service/ThemeSchedulerService;->g()V

    invoke-static {}, Lcom/android/thememanager/service/ThemeSchedulerService;->B()V

    if-eqz v2, :cond_9

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_9
    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    const-string v1, "icons"

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->R()V

    :cond_a
    iget-object p1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-direct {p0, p1}, Lcom/android/thememanager/util/f;->z(Ljava/util/Set;)Z

    const/16 p1, 0x1f

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->validateAfterApply:Z

    if-eqz p1, :cond_b

    new-instance p1, Lcom/android/thememanager/util/a1;

    iget-object v1, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v2, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    iget-object v3, p0, Lcom/android/thememanager/util/f;->n:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v3}, Lcom/android/thememanager/util/a1;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Set;Ljava/lang/String;)V

    new-array v1, v7, [Ljava/lang/Void;

    invoke-virtual {p1, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_b
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected varargs C([Ljava/lang/Integer;)V
    .locals 2

    const/16 v0, 0x3945

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/x0;->L0(I)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public D(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x393b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/util/f;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x395b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/device/f;->p:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->c(Landroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/f;->n([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs n([Ljava/lang/Void;)Ljava/lang/String;
    .locals 10

    const-string p1, "ApplyThemeTask"

    const/16 v0, 0x393e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/util/f;->h:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->getIgnoreCodeSet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "lockstyle"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->usingFashionGallery()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->logApplyThemeDisableFashion()V

    goto :goto_0

    :catch_0
    move-exception v3

    move v4, v2

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->isSystemOrPreCutsRes()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isOpenLockScreenMagazine()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needOpenLockGallery = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", needOpenHomeGallery = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v5, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-static {v4, v5}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->Q(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v6

    iput-object v4, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v9, v4

    move v4, v3

    move-object v3, v9

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->S()Z

    move-result v4

    iget-object v5, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v6, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v7, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-direct {p0, v5, v6, v7}, Lcom/android/thememanager/util/f;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/util/Set;)V

    invoke-direct {p0, v4}, Lcom/android/thememanager/util/f;->A(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    move v3, v4

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/android/thememanager/util/f;->e:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    sub-long/2addr v6, v4

    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sleep failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Ll7/a;->s(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_5
    iget-object p1, p0, Lcom/android/thememanager/util/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->W(ZZ)V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->THEME_USING_TYPE_PROVISION:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/util/f;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/f;->d(Landroid/content/Context;)V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/f;->B(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 12

    const/16 v0, 0x393d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcom/android/thememanager/util/f;->h:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;->isShowProgress()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lmiuix/appcompat/app/x0;

    invoke-direct {v5, v1}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/x0;->P0(I)V

    const v5, 0x7f15083e

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/android/thememanager/util/f;->i:Ljava/lang/String;

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/android/thememanager/util/f;->i:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v7, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v7, v5}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v5, v4}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    :try_start_0
    iget-object v5, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v5}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/android/thememanager/util/f;->e:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v2, v6

    :goto_0
    iget-object v5, p0, Lcom/android/thememanager/util/f;->c:Lmiuix/appcompat/app/x0;

    invoke-virtual {v5, v3}, Lmiuix/appcompat/app/x0;->N0(Ljava/lang/String;)V

    :cond_1
    instance-of v5, v1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v10, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    invoke-static {v1, v4, v3}, Lcom/android/thememanager/basemodule/utils/x1;->P(Landroid/content/Context;ZLjava/lang/String;)V

    :cond_3
    invoke-virtual {p0, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v9, "fail"

    iget-object v11, p0, Lcom/android/thememanager/util/f;->l:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v6, "LocalTrackId_Default"

    invoke-static/range {v6 .. v11}, Lj4/b;->j(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Applying theme BEGIN: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeDebug"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/thememanager/util/f;->f:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const-string v9, "start"

    iget-object v11, p0, Lcom/android/thememanager/util/f;->l:Lcom/android/thememanager/basemodule/model/v9/TrackInfo;

    const-string v6, "LocalTrackId_Default"

    invoke-static/range {v6 .. v11}, Lj4/b;->j(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackInfo;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/util/f;->C([Ljava/lang/Integer;)V

    return-void
.end method

.method public p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3953

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/util/f;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public t(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x393c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/util/f;->g:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
