.class public Lcom/android/thememanager/maml/domain/NewsInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CM_URL:Ljava/lang/String; = "_cmUrl"

.field public static final CONTENT:Ljava/lang/String; = "_content"

.field public static final DETAIL:Ljava/lang/String; = "_detail"

.field public static final DISLIKE_URL:Ljava/lang/String; = "_dislikeUrl"

.field public static final FAVORITE_URL:Ljava/lang/String; = "_favoriteUrl"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IMAGE:Ljava/lang/String; = "_image"

.field public static final IMGID:Ljava/lang/String; = "_imgId"

.field public static final LIKE_URL:Ljava/lang/String; = "_likeUrl"

.field public static final SHARE_URL:Ljava/lang/String; = "_shareUrl"

.field public static final TITLE:Ljava/lang/String; = "_title"

.field public static final TVM_URL:Ljava/lang/String; = "_tvmUrl"

.field public static final URL:Ljava/lang/String; = "_url"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public cmUrl:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public detail:Ljava/lang/String;

.field public dislikeUrl:Ljava/lang/String;

.field public favoriteUrl:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public image:Ljava/lang/String;

.field public imgId:Ljava/lang/String;

.field public likeUrl:Ljava/lang/String;

.field public shareUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public tvmUrl:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->image:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->detail:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->content:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->url:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->imgId:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->id:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->cmUrl:Ljava/lang/String;

    iput-object p9, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->tvmUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->likeUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->favoriteUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->dislikeUrl:Ljava/lang/String;

    iput-object p13, p0, Lcom/android/thememanager/maml/domain/NewsInfo;->shareUrl:Ljava/lang/String;

    return-void
.end method
