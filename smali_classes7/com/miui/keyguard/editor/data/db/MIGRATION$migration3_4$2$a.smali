.class public final Lcom/miui/keyguard/editor/data/db/MIGRATION$migration3_4$2$a;
.super Ld2/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/db/MIGRATION$migration3_4$2;->invoke()Lcom/miui/keyguard/editor/data/db/MIGRATION$migration3_4$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ld2/b;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(Lg2/d;)V
    .locals 2
    .param p1    # Lg2/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EditorDatabase"

    const-string v1, "migrate: 3 to 4"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "ALTER TABLE template_history_config ADD COLUMN smallWallpaperScreenshotUri TEXT"

    invoke-interface {p1, v0}, Lg2/d;->H(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE template_history_config ADD COLUMN largePortWallpaperScreenshotUri TEXT"

    invoke-interface {p1, v0}, Lg2/d;->H(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE template_history_config ADD COLUMN largeLandWallpaperScreenshotUri TEXT"

    invoke-interface {p1, v0}, Lg2/d;->H(Ljava/lang/String;)V

    return-void
.end method
