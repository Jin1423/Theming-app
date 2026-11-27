.class public final enum Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;,
        Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final enum ENTRANCE_HOME_EDIT_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum ENTRANCE_PERSONALIZED_HOME_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum EXTERNAL_LOCK_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum GOOGLE_WALLPAPER_CHOOSER:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final enum SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field public static final TAG:Ljava/lang/String; = "WallpaperPreviewEntrance"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final entrance:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
    .locals 8

    sget-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_LOCK_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->GOOGLE_WALLPAPER_CHOOSER:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v3, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v5, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v6, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_PERSONALIZED_HOME_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    sget-object v7, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_HOME_EDIT_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    filled-new-array/range {v0 .. v7}, [Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const-string v1, "EXTERNAL_LOCK_PICK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_LOCK_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const-string v1, "EXTERNAL_HOME"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const-string v1, "GOOGLE_WALLPAPER_CHOOSER"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->GOOGLE_WALLPAPER_CHOOSER:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "HOME_SETTINGS"

    invoke-direct {v0, v4, v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const-string v1, "SETTINGS"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const/4 v1, 0x5

    const/16 v2, 0x20

    const-string v3, "LOCK_EDITOR_PICK"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const/4 v1, 0x6

    const/16 v2, 0x40

    const-string v3, "ENTRANCE_PERSONALIZED_HOME_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_PERSONALIZED_HOME_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    const/4 v1, 0x7

    const/16 v2, 0x80

    const-string v3, "ENTRANCE_HOME_EDIT_CARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_HOME_EDIT_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->$values()[Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->$VALUES:[Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->entrance:I

    return-void
.end method

.method public static final entranceFrom(Ljava/lang/Class;)I
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x5cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->entranceFrom(Ljava/lang/Class;)I

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x5c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static final isExternalHomeEntrance(I)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x5c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->isExternalHomeEntrance(I)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static final isOnlyHomeEffect(I)Z
    .locals 2
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x5ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->isOnlyHomeEffect(I)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
    .locals 2

    const/16 v0, 0x5c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
    .locals 2

    const/16 v0, 0x5c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->$VALUES:[Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getEntrance()I
    .locals 2

    const/16 v0, 0x5c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->entrance:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x5c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lw2/b$r;->qB:I

    goto :goto_0

    :cond_0
    sget v1, Lw2/b$r;->MI:I

    goto :goto_0

    :pswitch_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lw2/b$r;->qB:I

    goto :goto_0

    :cond_1
    sget v1, Lw2/b$r;->MI:I

    goto :goto_0

    :pswitch_1
    sget v1, Lw2/b$r;->vJ:I

    goto :goto_0

    :pswitch_2
    sget v1, Lw2/b$r;->y9:I

    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isExternalEntrance()Z
    .locals 2

    const/16 v0, 0x5c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_HOME:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_LOCK_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final isGoogleChooser()Z
    .locals 2

    const/16 v0, 0x5c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->GOOGLE_WALLPAPER_CHOOSER:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final isPickMode()Z
    .locals 2

    const/16 v0, 0x5c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
