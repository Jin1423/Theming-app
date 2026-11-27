.class final enum Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "AutoMoveDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

.field public static final enum LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

.field public static final enum RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;
    .locals 2

    sget-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    filled-new-array {v0, v1}, [Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    const-string v1, "LEFT_TO_RIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->LEFT_TO_RIGHT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    const-string v1, "RIGHT_TO_LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->RIGHT_TO_LEFT:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->$values()[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->$VALUES:[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;
    .locals 2

    const/16 v0, 0x1eb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;
    .locals 2

    const/16 v0, 0x1eb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->$VALUES:[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-virtual {v1}, [Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$AutoMoveDirection;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
