.class public final enum Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/VlogTimeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

.field public static final enum SHOW_BOTH:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

.field public static final enum SHOW_TOTAL_ONLY:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

.field public static final enum SHOW_TOTAL_PRECISE:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;
    .locals 3

    sget-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_BOTH:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_TOTAL_ONLY:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    sget-object v2, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_TOTAL_PRECISE:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    const-string v1, "SHOW_BOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_BOTH:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    const-string v1, "SHOW_TOTAL_ONLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_TOTAL_ONLY:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    const-string v1, "SHOW_TOTAL_PRECISE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->SHOW_TOTAL_PRECISE:Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->$values()[Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->$VALUES:[Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;
    .locals 2

    const/16 v0, 0x1e9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;
    .locals 2

    const/16 v0, 0x1e9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->$VALUES:[Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    invoke-virtual {v1}, [Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/videoedit/widget/VlogTimeView$State;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
