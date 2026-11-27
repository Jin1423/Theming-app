.class public final Lcom/android/thememanager/basemodule/model/v9/UICard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;,
        Lcom/android/thememanager/basemodule/model/v9/UICard$Verify;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUICard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UICard.kt\ncom/android/thememanager/basemodule/model/v9/UICard\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,524:1\n32#2,2:525\n32#2,2:527\n32#2,2:529\n32#2,2:531\n32#2,2:533\n32#2,2:535\n32#2,2:537\n32#2,2:539\n32#2,2:541\n*S KotlinDebug\n*F\n+ 1 UICard.kt\ncom/android/thememanager/basemodule/model/v9/UICard\n*L\n129#1:525,2\n130#1:527,2\n131#1:529,2\n132#1:531,2\n134#1:533,2\n138#1:535,2\n139#1:537,2\n141#1:539,2\n143#1:541,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nUICard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UICard.kt\ncom/android/thememanager/basemodule/model/v9/UICard\n+ 2 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,524:1\n32#2,2:525\n32#2,2:527\n32#2,2:529\n32#2,2:531\n32#2,2:533\n32#2,2:535\n32#2,2:537\n32#2,2:539\n32#2,2:541\n*S KotlinDebug\n*F\n+ 1 UICard.kt\ncom/android/thememanager/basemodule/model/v9/UICard\n*L\n129#1:525,2\n130#1:527,2\n131#1:529,2\n132#1:531,2\n134#1:533,2\n138#1:535,2\n139#1:537,2\n141#1:539,2\n143#1:541,2\n*E\n"
    }
.end annotation


# static fields
.field public static final AD_BANNER:I = 0x0

.field public static final ALIEN_SIX_GRID_BANNER:I = 0x4

.field public static final ALL_SEARCH:I = 0x3f

.field public static final BIG_IMAGE_BANNER:I = 0x6

.field public static final BIG_SLID_CARD:I = 0x6c

.field public static final Companion:Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final DESIGNER_BANNER:I = 0x23

.field public static final DESIGNER_ENDLESS_LIST:I = 0x1a

.field public static final DESIGNER_NORMAL_LIST:I = 0xd

.field public static final DESIGNER_OVERVIEW_WITH_WORK_CARD:I = 0x5b

.field public static final DESIGNER_RANKING_LIST:I = 0x15

.field public static final FIREBASE_NATIVE_ICON_ADS:I = 0x44c

.field public static final FONT_ENDLESS_LIST:I = 0x19

.field public static final FONT_NORMAL_LIST:I = 0xc

.field public static final FONT_RANKING_LIST:I = 0x14

.field public static final FONT_SEARCH_NORMAL_LIST:I = 0x4c

.field public static final FOOT_TIPS:I = 0x7fffffff

.field public static final FOUR_GRID_BANNER:I = 0x2

.field public static final FOUR_GRID_BANNER_LIST:I = 0x20

.field public static final FOUR_GRID_BANNER_WITH_SIZE:I = 0x5e

.field public static final HTTP_PREFIX:Ljava/lang/String; = "http"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final IMAGE_BANNER:I = 0x5

.field public static final IMAGE_LARGE_BANNER:I = 0x8

.field public static final IMAGE_TEXT_BANNER:I = 0x7

.field private static INVALID_CARD:Lcom/android/thememanager/basemodule/model/v9/UICard; = null
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final LIVE_WALLPAPER_SLIDE_LIST:I = 0x10

.field public static final MIWALLPAPER_SEARCH_NORMAL_LIST:I = 0x4f

.field public static final MY_PAGE_RECOMMENDATION_CARD:I = 0x70

.field public static final NATIVE_AD_BIG:I = 0x39

.field public static final NATIVE_AD_SMALL:I = 0x38

.field public static final NATIVE_ICON_ADS:I = 0x6d

.field public static final PRODUCT_CATEGORY:I = 0x21

.field public static final PURE_AD_BANNER:I = 0x48

.field public static final RANKING_FONT_DETAIL:I = 0x78

.field public static final RANK_DETAIL_FONT_ENDLESS_LIST:I = 0x2c

.field public static final RANK_DETAIL_RINGTONE_ENDLESS_LIST:I = 0x2b

.field public static final RANK_DETAIL_THEME_ENDLESS_LIST:I = 0x29

.field public static final RANK_DETAIL_WALLPAPER_ENDLESS_LIST:I = 0x2a

.field public static final RANK_LIST_FONT_LIST:I = 0x28

.field public static final RANK_LIST_RINGTONE_LIST:I = 0x27

.field public static final RANK_LIST_THEME_LIST:I = 0x25

.field public static final RANK_LIST_WALLPAPER_LIST:I = 0x26

.field public static final RINGTONE_BANNER_LIST:I = 0x1d

.field public static final RINGTONE_ENDLESS_LIST:I = 0x18

.field public static final RINGTONE_NORMAL_LIST:I = 0xb

.field public static final RINGTONE_RANKING_LIST:I = 0x13

.field public static final RINGTONE_SEARCH_NORMAL_LIST:I = 0x4b

.field public static final RINGTONE_SINGLE:I = 0x1c

.field public static final RINGTONE_SUBJECT_LIST:I = 0x1b

.field public static final RINGTONE_SUIT:I = 0x22

.field public static final RINGTONE_THREE_GRIDS:I = 0x59

.field public static final RINGTONE_WITH_PIC_NORMAL_LIST:I = 0x58

.field public static final SEARCH_EMPTY_CARD:I = 0x4d

.field public static final SEARCH_LOG:I = 0x42

.field public static final SIX_GRID_BANNER:I = 0x3

.field public static final THEME_CARD_ICONS_ACROSS:I = 0x75

.field public static final THEME_CARD_SIX_GRID_WIDTH_SIZE:I = 0x74

.field public static final THEME_CARD_TAGS:I = 0x76

.field public static final THEME_CARD_TWO_GRID:I = 0x77

.field public static final THEME_CLASS_LIST_SIX_BANNER:I = 0x6b

.field public static final THEME_DESIGNER_OVERVIEW_CARD:I = 0x44

.field public static final THEME_DETAIL_CARD:I = 0x45

.field public static final THEME_DETAIL_RECOMMENDATION_CARD:I = 0x47

.field public static final THEME_ENDLESS_LIST:I = 0x16

.field public static final THEME_IMMERSIVE_CARD:I = 0x73

.field public static final THEME_NORMAL_LIST:I = 0x9

.field public static final THEME_OVERVIEW_CARD:I = 0x43

.field public static final THEME_RANKING_LIST:I = 0x11

.field public static final THEME_RECOMMENDATION_HOME_FLOW:I = 0x71

.field public static final THEME_SEARCH_NORMAL_LIST:I = 0x49

.field public static final THEME_SLIDE_LIST:I = 0xe

.field public static final THEME_SLIDE_LIST_WITH_BOTTOM:I = 0x6a

.field public static final THEME_TOPCOMMENT_CARD:I = 0x46

.field public static final TOP_BANNER:I = 0x1

.field public static final TRACKID_THEME_SETTING_LOCAL_LOAD_MORE:Ljava/lang/String; = "theme_setting_local_load_more"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final TRACKID_THEME_SETTING_LOCAL_RESOURCE:Ljava/lang/String; = "theme_settings_local_%d"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final TWO_GRID_BANNER:I = 0x57

.field public static final TYPE_INVALID:I = -0x1

.field public static final VIDEO_WALLPAPER_ENDLESS_LIST:I = 0x41

.field public static final VIDEO_WALLPAPER_RECOMMENDATION_CARD:I = 0x3e

.field public static final VIDEO_WALLPAPER_SEARCH_LIST:I = 0x40

.field public static final VIDEO_WALLPAPER_SEARCH_NORMAL_LIST:I = 0x4e

.field public static final WALLPAPER_ALIEN_SIX_GRID_LIST:I = 0x24

.field public static final WALLPAPER_BANNER_LIST:I = 0x1f

.field public static final WALLPAPER_CARD_SUBSCRIPTION:I = 0x79

.field public static final WALLPAPER_CLASS_LIST:I = 0x3a

.field public static final WALLPAPER_ENDLESS_LIST:I = 0x17

.field public static final WALLPAPER_NORMAL_LIST:I = 0xa

.field public static final WALLPAPER_RANKING_LIST:I = 0x12

.field public static final WALLPAPER_RECOMMENDATION_CARD:I = 0x3b

.field public static final WALLPAPER_SEARCH_NORMAL_LIST:I = 0x4a

.field public static final WALLPAPER_SEARCH_TAG_LIST:I = 0x3c

.field private static final WALLPAPER_SETTING_STAGGER_CARD:I

.field public static final WALLPAPER_SLIDE_LIST:I = 0xf

.field public static final WALLPAPER_THREE_GRID:I = 0x1e

.field public static final WIDGET_SPACE_2X1_CARD:I = 0x80

.field public static final WIDGET_SPACE_2X2_CARD:I = 0x7b

.field public static final WIDGET_SPACE_4X2_CARD:I = 0x7c

.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public backImageUrl:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public bannerSize:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public banners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public belowSubjectProducts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private cardType:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field public cardTypeOrdinal:I
    .annotation build Lra/f;
    .end annotation
.end field

.field public cardUuid:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public designerIcon:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public designerId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public designerName:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public designerOverview:Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private downloadUrlRoot:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field public gridBanners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public hasFollow:Z
    .annotation build Lra/f;
    .end annotation
.end field

.field private hasMore:Z

.field public iconGroups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIIcon;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private immersiveCards:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private index:I

.field public iv:Z
    .annotation build Lra/f;
    .end annotation
.end field

.field public link:Lcom/android/thememanager/basemodule/model/v9/UILink;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field public loopImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public pageUuid:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private previewPrefix:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field public productCount:I
    .annotation build Lra/f;
    .end annotation
.end field

.field public products:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public recommendKeyword:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public recommends:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public rightSubjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UISubject;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public searchTexts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public subject:Lcom/android/thememanager/basemodule/model/v9/UISubject;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public subjectUuid:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public subjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UISubject;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field private tagId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field public themeProductDetail:Lcom/android/thememanager/basemodule/model/v9/UIProductDetail;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public themeProductOverview:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public topBannerImageUrl:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public topImage:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public trackId:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public updateTime:J
    .annotation build Lra/f;
    .end annotation
.end field

.field private widgets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UICard;->Companion:Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;

    const/16 v0, 0x52

    sput v0, Lcom/android/thememanager/basemodule/model/v9/UICard;->WALLPAPER_SETTING_STAGGER_CARD:I

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UICard;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/model/v9/UICard;-><init>(I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UICard;->INVALID_CARD:Lcom/android/thememanager/basemodule/model/v9/UICard;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    return-void
.end method

.method public static final synthetic access$getINVALID_CARD$cp()Lcom/android/thememanager/basemodule/model/v9/UICard;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/model/v9/UICard;->INVALID_CARD:Lcom/android/thememanager/basemodule/model/v9/UICard;

    return-object v0
.end method

.method public static final synthetic access$getWALLPAPER_SETTING_STAGGER_CARD$cp()I
    .locals 1

    sget v0, Lcom/android/thememanager/basemodule/model/v9/UICard;->WALLPAPER_SETTING_STAGGER_CARD:I

    return v0
.end method

.method public static final synthetic access$setINVALID_CARD$cp(Lcom/android/thememanager/basemodule/model/v9/UICard;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->INVALID_CARD:Lcom/android/thememanager/basemodule/model/v9/UICard;

    return-void
.end method

.method private final initTrackId()V
    .locals 15

    const/16 v0, 0x606

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const-string v2, "UICard"

    const-string v3, "get(...)"

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-boolean v3, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "can\'t adapter "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/RuntimeException;

    iget v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "please handler track id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", You can consult the server TrackId generation rules "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :pswitch_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommends:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v7, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v8, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget v8, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imgIndex:I

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    new-instance v8, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v9, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v9, v9, Lcom/android/thememanager/basemodule/model/v9/UILink;->eid:Ljava/lang/String;

    invoke-direct {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink;->traceId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink;->typeE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->value:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->addExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->addExtra(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommends:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v7, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v8, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget v8, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->imgIndex:I

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->productUuid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    iget-object v8, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->traceId:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v7

    new-instance v8, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->eid:Ljava/lang/String;

    invoke-direct {v8, v5}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v1, :cond_18

    sget-boolean v2, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "please handler track id in VIDEO_WALLPAPER_SEARCH_LIST"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    :pswitch_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is empty trackId"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_5
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subject:Lcom/android/thememanager/basemodule/model/v9/UISubject;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_6

    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v8, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->traceId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    new-instance v9, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v10, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->eid:Ljava/lang/String;

    invoke-direct {v9, v10}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSubjectId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->traceId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v7, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget v7, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSubjectId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    new-instance v7, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v8, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/UILink;->eid:Ljava/lang/String;

    invoke-direct {v7, v8}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UISubject;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->traceId:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    const/4 v1, 0x2

    goto :goto_5

    :cond_7
    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    iget-object v5, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->rightSubjects:Ljava/util/ArrayList;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_6
    if-ge v7, v6, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v9, v8, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_7
    if-ge v10, v9, :cond_a

    iget-object v11, v8, Lcom/android/thememanager/basemodule/model/v9/UISubject;->products:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v12, v11, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_9

    new-instance v12, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v12}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v13, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v12

    invoke-virtual {v12, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v12

    iget-object v13, v8, Lcom/android/thememanager/basemodule/model/v9/UISubject;->traceId:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v12

    new-instance v13, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v14, v8, Lcom/android/thememanager/basemodule/model/v9/UISubject;->eid:Ljava/lang/String;

    invoke-direct {v13, v14}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v12

    iget-object v13, v8, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setSubjectId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v12

    iget-object v13, v11, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v12

    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v12, v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    iget-object v12, v11, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    iget-object v12, v11, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->traceId:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    move v1, v13

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->topImage:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_c

    iget-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v6, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget v6, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget-object v6, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v7, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->eid:Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget-object v6, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->traceId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->belowSubjectProducts:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_9
    if-ge v4, v5, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v8, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    new-instance v9, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v10, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->eid:Ljava/lang/String;

    invoke-direct {v9, v10}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->traceId:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->productUuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setProdId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v9, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v9, v9, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    add-int v9, v4, v2

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    new-instance v9, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v10, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v10, v10, Lcom/android/thememanager/basemodule/model/v9/UILink;->eid:Ljava/lang/String;

    invoke-direct {v9, v10}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->traceId:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :pswitch_6
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->banners:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_a
    if-ge v5, v2, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v8, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCustomizedContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->customizedToString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_b
    if-ge v4, v2, :cond_18

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v6, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget v6, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :pswitch_7
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjects:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_c
    if-ge v4, v2, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    iget-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->trackId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v7, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget v7, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->subjectUuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCustomizedContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->customizedToString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/android/thememanager/basemodule/model/v9/UISubject;->trackId:Ljava/lang/String;

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :pswitch_8
    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->trackId:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_d
    if-ge v4, v2, :cond_18

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v6, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget v6, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->traceId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setTraceId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/Eid;

    iget-object v7, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->eid:Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/Eid;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setEid(Lcom/android/thememanager/basemodule/model/v9/Eid;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    iget-object v6, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :pswitch_9
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_e
    if-ge v4, v2, :cond_18

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    iget-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v7, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget v7, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v6, v7}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v3, v3, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCustomizedContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->customizedToString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :pswitch_a
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_f
    if-ge v2, v1, :cond_16

    iget-object v5, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v6, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    new-instance v8, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget v9, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v8, v9}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v8

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v6, v6, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCustomizedContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->customizedToString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    goto :goto_10

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_11
    if-ge v4, v2, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    new-instance v6, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v7, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v8, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget v8, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v6, v8}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v6

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    iget-object v5, v5, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCustomizedContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    add-int/lit8 v6, v4, 0xa

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->customizedToString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :pswitch_b
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_18

    iget-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Lcom/android/thememanager/basemodule/model/v9/TrackId;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/v9/TrackId;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardUuid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardId(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v2

    iget v3, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setCardIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v2

    iget-object v3, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->link:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContent(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->setContentIndex(I)Lcom/android/thememanager/basemodule/model/v9/TrackId;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/v9/TrackId;->customizedToString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UILink;->trackId:Ljava/lang/String;

    :cond_18
    :goto_12
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final getCardType()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x5f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDownloadUrlRoot()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x5fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->downloadUrlRoot:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getHasMore()Z
    .locals 2

    const/16 v0, 0x5ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->hasMore:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getImmersiveCards()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x5f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->immersiveCards:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getIndex()I
    .locals 2

    const/16 v0, 0x5f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x601

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->list:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getPreviewPrefix()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x5fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->previewPrefix:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x5f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->tagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getWidgets()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x603

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->widgets:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final isAuthorized(I)Z
    .locals 4

    const/16 v0, 0x607

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjectUuid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->pageUuid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_5

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->topBannerImageUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final prepareBeforeParse(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V
    .locals 6
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIPage;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x605

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "page"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->fileServer:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageUrl:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->gridBanners:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->products:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subjects:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UISubject;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->loopImages:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->imageBanner:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_5
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->iconGroups:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/v9/UIIcon;

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/v9/UIIcon;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UICard;->Companion:Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->topBannerImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;->prepareUrl(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->topBannerImageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->topImage:Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_8
    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->backImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;->prepareUrl(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->backImageUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->banners:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_9

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->belowSubjectProducts:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_6

    :cond_a
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->subject:Lcom/android/thememanager/basemodule/model/v9/UISubject;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/UISubject;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_b
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->rightSubjects:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_c

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UISubject;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UISubject;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_7

    :cond_c
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->themeProductOverview:Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/UIThemeOverView;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_d
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->recommends:Ljava/util/ArrayList;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_e

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;

    invoke-virtual {v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UIImageWithLink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    goto :goto_8

    :cond_e
    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UICard;->Companion:Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->downloadUrlRoot:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/basemodule/model/v9/UICard$Companion;->prepareUrl(Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->downloadUrlRoot:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->designerOverview:Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/DesignerOverview;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_f
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->link:Lcom/android/thememanager/basemodule/model/v9/UILink;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/v9/UILink;->prepare(Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    :cond_10
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/model/v9/UICard;->initTrackId()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setCardType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x5f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardType:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setDownloadUrlRoot(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x5fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->downloadUrlRoot:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setHasMore(Z)V
    .locals 1

    const/16 v0, 0x600

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->hasMore:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setImmersiveCards(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->immersiveCards:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setIndex(I)V
    .locals 1

    const/16 v0, 0x5f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->index:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x602

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->list:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setPreviewPrefix(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x5fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->previewPrefix:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setTagId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x5f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->tagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setWidgets(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x604

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/v9/UICard;->widgets:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
