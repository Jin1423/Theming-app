.class synthetic Lcom/android/thememanager/mine/online/PageAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/online/PageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->values()[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/thememanager/mine/online/PageAdapter$b;->c:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->values()[Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/android/thememanager/mine/online/PageAdapter$b;->b:[I

    :try_start_1
    sget-object v2, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NORMAL:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x2

    :try_start_2
    sget-object v2, Lcom/android/thememanager/mine/online/PageAdapter$b;->b:[I

    sget-object v3, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->FIRST:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v2, 0x3

    :try_start_3
    sget-object v3, Lcom/android/thememanager/mine/online/PageAdapter$b;->b:[I

    sget-object v4, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->LARGE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v3, 0x4

    :try_start_4
    sget-object v4, Lcom/android/thememanager/mine/online/PageAdapter$b;->b:[I

    sget-object v5, Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;->NONE:Lcom/android/thememanager/mine/controller/PageItemViewConverter$PaddingType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->values()[Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lcom/android/thememanager/mine/online/PageAdapter$b;->a:[I

    :try_start_5
    sget-object v5, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->READY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$b;->a:[I

    sget-object v4, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->LOADING:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/android/thememanager/mine/online/PageAdapter$b;->a:[I

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->INITIAL:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/android/thememanager/mine/online/PageAdapter$b;->a:[I

    sget-object v1, Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;->EMPTY:Lcom/android/thememanager/mine/online/PageAdapter$PageViewItem$Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method
