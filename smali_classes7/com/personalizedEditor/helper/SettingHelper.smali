.class public final Lcom/personalizedEditor/helper/SettingHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/personalizedEditor/helper/SettingHelper$a;,
        Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;
    }
.end annotation


# static fields
.field public static final a:Lcom/personalizedEditor/helper/SettingHelper$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "SettingHelper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "constant_lockscreen_info"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "constant_template_editor_info"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "lockscreen_template_doodle_text_support"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "isDefaultTheme"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "content://miui.keyguard.editor.templatefileprovider"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final h:Ljava/lang/String; = "callRefreshCurrentTemplate"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:I = 0x0

.field public static final j:I = 0x1

.field private static final k:Lcom/google/gson/Gson;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/personalizedEditor/helper/SettingHelper$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/personalizedEditor/helper/SettingHelper;->k:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, Lcom/personalizedEditor/helper/SettingHelper;->k:Lcom/google/gson/Gson;

    return-object v0
.end method
