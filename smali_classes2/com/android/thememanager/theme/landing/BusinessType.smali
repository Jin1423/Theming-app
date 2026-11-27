.class public final enum Lcom/android/thememanager/theme/landing/BusinessType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/landing/BusinessType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/landing/BusinessType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation build Lgb/d;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/landing/BusinessType;

.field private static final ACTIONBAR_WATERSHED:I = 0x2710

.field public static final enum COMMON_LANDING:Lcom/android/thememanager/theme/landing/BusinessType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/android/thememanager/theme/landing/BusinessType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field public static final Companion:Lcom/android/thememanager/theme/landing/BusinessType$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final enum NONE:Lcom/android/thememanager/theme/landing/BusinessType;

.field public static final enum RINGTONE_PRESET:Lcom/android/thememanager/theme/landing/BusinessType;

.field public static final enum RINGTONE_RANKING:Lcom/android/thememanager/theme/landing/BusinessType;

.field public static final enum WIDGET_HISTORY_LIST:Lcom/android/thememanager/theme/landing/BusinessType;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/landing/BusinessType;
    .locals 5

    sget-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->COMMON_LANDING:Lcom/android/thememanager/theme/landing/BusinessType;

    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_PRESET:Lcom/android/thememanager/theme/landing/BusinessType;

    sget-object v2, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_RANKING:Lcom/android/thememanager/theme/landing/BusinessType;

    sget-object v3, Lcom/android/thememanager/theme/landing/BusinessType;->WIDGET_HISTORY_LIST:Lcom/android/thememanager/theme/landing/BusinessType;

    sget-object v4, Lcom/android/thememanager/theme/landing/BusinessType;->NONE:Lcom/android/thememanager/theme/landing/BusinessType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/thememanager/theme/landing/BusinessType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType;

    const/16 v1, 0x2711

    const-string v2, "\u901a\u7528\u7c7b\u578b"

    const-string v3, "COMMON_LANDING"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/theme/landing/BusinessType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->COMMON_LANDING:Lcom/android/thememanager/theme/landing/BusinessType;

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType;

    const/16 v1, 0x2712

    const-string v2, "\u9884\u5236\u94c3\u58f0"

    const-string v3, "RINGTONE_PRESET"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/theme/landing/BusinessType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_PRESET:Lcom/android/thememanager/theme/landing/BusinessType;

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType;

    const/16 v1, 0x4e20

    const-string v2, "\u94c3\u58f0\u6392\u884c\u699c"

    const-string v3, "RINGTONE_RANKING"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/theme/landing/BusinessType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->RINGTONE_RANKING:Lcom/android/thememanager/theme/landing/BusinessType;

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType;

    const/16 v1, 0x7530

    const-string v2, "\u5c0f\u90e8\u4ef6\u6dfb\u52a0list"

    const-string v3, "WIDGET_HISTORY_LIST"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/theme/landing/BusinessType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->WIDGET_HISTORY_LIST:Lcom/android/thememanager/theme/landing/BusinessType;

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType;

    const/4 v1, -0x1

    const-string v2, "\u672a\u77e5\u7c7b\u578b"

    const-string v3, "NONE"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/theme/landing/BusinessType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->NONE:Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-static {}, Lcom/android/thememanager/theme/landing/BusinessType;->$values()[Lcom/android/thememanager/theme/landing/BusinessType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->$VALUES:[Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/landing/BusinessType$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->Companion:Lcom/android/thememanager/theme/landing/BusinessType$a;

    new-instance v0, Lcom/android/thememanager/theme/landing/BusinessType$Creator;

    invoke-direct {v0}, Lcom/android/thememanager/theme/landing/BusinessType$Creator;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/landing/BusinessType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/theme/landing/BusinessType;->type:I

    iput-object p4, p0, Lcom/android/thememanager/theme/landing/BusinessType;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/landing/BusinessType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x360e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/landing/BusinessType;
    .locals 2

    const/16 v0, 0x360d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/landing/BusinessType;
    .locals 2

    const/16 v0, 0x360c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/landing/BusinessType;->$VALUES:[Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/landing/BusinessType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/16 v0, 0x360f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()I
    .locals 2

    const/16 v0, 0x360b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/landing/BusinessType;->type:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x3610

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
