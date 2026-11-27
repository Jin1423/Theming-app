.class public final enum Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/ResourceDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "LoadingState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

.field public static final enum FAILED:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

.field public static final enum LOADING:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

.field public static final enum NORMAL:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;
    .locals 3

    sget-object v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->NORMAL:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    sget-object v1, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->LOADING:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    sget-object v2, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->FAILED:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->NORMAL:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    new-instance v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    const-string v1, "LOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->LOADING:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    new-instance v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->FAILED:Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-static {}, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->$values()[Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->$VALUES:[Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;
    .locals 2

    const/16 v0, 0x41ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;
    .locals 2

    const/16 v0, 0x41cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->$VALUES:[Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-virtual {v1}, [Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/activity/ResourceDetailFragment$LoadingState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
