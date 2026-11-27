.class public Lcom/android/thememanager/maml/domain/News;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/maml/domain/News$ImgUrl;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public CmUrl:Ljava/lang/String;

.field public Content:Ljava/lang/String;

.field public DislikeUrl:Ljava/lang/String;

.field public DynamicType:I

.field public FavoriteUrl:Ljava/lang/String;

.field public ImgId:Ljava/lang/String;

.field public ImgUrl:Ljava/lang/String;

.field public ImgUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/maml/domain/News$ImgUrl;",
            ">;"
        }
    .end annotation
.end field

.field public IsSave:I

.field public LikeUrl:Ljava/lang/String;

.field public ShareUrl:Ljava/lang/String;

.field public Source:Ljava/lang/String;

.field public Title:Ljava/lang/String;

.field public TvmUrl:Ljava/lang/String;

.field public UrlClick:Ljava/lang/String;

.field public UrlClickType:I

.field public UrlDetailName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
