.class final enum Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "DragState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

.field public static final enum DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

.field public static final enum DRAGGING_PROGRESS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

.field public static final enum DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

.field public static final enum NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;
    .locals 4

    sget-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    sget-object v3, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_PROGRESS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    const-string v1, "NOT_DRAGGING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->NOT_DRAGGING:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    const-string v1, "DRAGGING_LEFT_AXIS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    const-string v1, "DRAGGING_RIGHT_AXIS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    const-string v1, "DRAGGING_PROGRESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->DRAGGING_PROGRESS:Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->$values()[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->$VALUES:[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;
    .locals 2

    const/16 v0, 0x1ead

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;
    .locals 2

    const/16 v0, 0x1eac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->$VALUES:[Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    invoke-virtual {v1}, [Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/videoedit/widget/SingleVideoClipBar$DragState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
