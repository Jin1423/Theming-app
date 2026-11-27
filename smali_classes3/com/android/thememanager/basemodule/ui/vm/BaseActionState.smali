.class public final enum Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

.field public static final enum ACTION_EMPTY:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

.field public static final enum ACTION_ERROR:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

.field public static final enum ACTION_LOADING:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

.field public static final enum REFRESH_FAILURE:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;
    .locals 4

    sget-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_LOADING:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_EMPTY:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    sget-object v2, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_ERROR:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    sget-object v3, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->REFRESH_FAILURE:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    const-string v1, "ACTION_LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_LOADING:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    const-string v1, "ACTION_EMPTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_EMPTY:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    const-string v1, "ACTION_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->ACTION_ERROR:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    const-string v1, "REFRESH_FAILURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->REFRESH_FAILURE:Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-static {}, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->$values()[Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->$VALUES:[Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->$ENTRIES:Lkotlin/enums/a;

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

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x4ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;
    .locals 2

    const/16 v0, 0x4ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;
    .locals 2

    const/16 v0, 0x4aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;->$VALUES:[Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/ui/vm/BaseActionState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
