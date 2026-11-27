.class public final enum Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/VideoClipDragView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TouchArea"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

.field public static final enum LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

.field public static final enum OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

.field public static final enum RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;
    .locals 3

    sget-object v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const-string v1, "LEFT_AXIS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const-string v1, "RIGHT_AXIS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->$values()[Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->$VALUES:[Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;
    .locals 2

    const/16 v0, 0x1f12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;
    .locals 2

    const/16 v0, 0x1f11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->$VALUES:[Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    invoke-virtual {v1}, [Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
