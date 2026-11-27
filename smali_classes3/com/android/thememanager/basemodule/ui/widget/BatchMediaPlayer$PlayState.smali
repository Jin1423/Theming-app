.class final enum Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "PlayState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

.field public static final enum PLAYING:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

.field public static final enum UNDEFINED:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;
    .locals 2

    sget-object v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->UNDEFINED:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    sget-object v1, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->PLAYING:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    filled-new-array {v0, v1}, [Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->UNDEFINED:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    const-string v1, "PLAYING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->PLAYING:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    invoke-static {}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->$values()[Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->$VALUES:[Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1882

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;
    .locals 2

    const/16 v0, 0x1881

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->$VALUES:[Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$PlayState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
