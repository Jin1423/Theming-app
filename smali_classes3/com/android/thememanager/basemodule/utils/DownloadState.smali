.class public final enum Lcom/android/thememanager/basemodule/utils/DownloadState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/DownloadState$a;,
        Lcom/android/thememanager/basemodule/utils/DownloadState$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/DownloadState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/DownloadState;

.field public static final enum COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

.field public static final Companion:Lcom/android/thememanager/basemodule/utils/DownloadState$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final enum DOWNLOADING:Lcom/android/thememanager/basemodule/utils/DownloadState;

.field public static final enum FAIL:Lcom/android/thememanager/basemodule/utils/DownloadState;

.field public static final enum NONE:Lcom/android/thememanager/basemodule/utils/DownloadState;


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/utils/DownloadState;
    .locals 4

    sget-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->NONE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/DownloadState;->FAIL:Lcom/android/thememanager/basemodule/utils/DownloadState;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/DownloadState;->COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/DownloadState;->DOWNLOADING:Lcom/android/thememanager/basemodule/utils/DownloadState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/basemodule/utils/DownloadState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/utils/DownloadState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->NONE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/DownloadState;

    const-string v1, "FAIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->FAIL:Lcom/android/thememanager/basemodule/utils/DownloadState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/DownloadState;

    const-string v1, "COMPLETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->COMPLETE:Lcom/android/thememanager/basemodule/utils/DownloadState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/DownloadState;

    const-string v1, "DOWNLOADING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/DownloadState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->DOWNLOADING:Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/DownloadState;->$values()[Lcom/android/thememanager/basemodule/utils/DownloadState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->$VALUES:[Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/DownloadState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/DownloadState$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/DownloadState;->Companion:Lcom/android/thememanager/basemodule/utils/DownloadState$a;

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
            "Lcom/android/thememanager/basemodule/utils/DownloadState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/DownloadState;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/DownloadState;
    .locals 2

    const/16 v0, 0x3ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/DownloadState;
    .locals 2

    const/16 v0, 0x3ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/DownloadState;->$VALUES:[Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/DownloadState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getWidgetText()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/utils/DownloadState$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    sget v2, Lw2/b$r;->bw:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v2, Lw2/b$r;->Hy:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget v2, Lw2/b$r;->gw:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
