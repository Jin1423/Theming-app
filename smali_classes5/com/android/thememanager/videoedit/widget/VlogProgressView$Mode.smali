.class public final enum Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/VlogProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

.field public static final enum HIGHLIGHT:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

.field public static final enum NORMAL:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
    .locals 2

    sget-object v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->NORMAL:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->HIGHLIGHT:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    filled-new-array {v0, v1}, [Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->NORMAL:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    const-string v1, "HIGHLIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->HIGHLIGHT:Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->$values()[Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->$VALUES:[Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->$ENTRIES:Lkotlin/enums/a;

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
            "Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x1ce4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
    .locals 2

    const/16 v0, 0x1ce3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;
    .locals 2

    const/16 v0, 0x1ce2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;->$VALUES:[Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/videoedit/widget/VlogProgressView$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
