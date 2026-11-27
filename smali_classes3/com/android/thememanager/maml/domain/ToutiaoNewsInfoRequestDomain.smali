.class public Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public ImgNum:I

.field public Pid:Ljava/lang/String;

.field public Reqid:Ljava/lang/String;

.field public Resolution:Ljava/lang/String;

.field public Uid:Ljava/lang/String;

.field public UidType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;->Pid:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;->Uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;->Reqid:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;->Resolution:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;->UidType:Ljava/lang/String;

    iput p6, p0, Lcom/android/thememanager/maml/domain/ToutiaoNewsInfoRequestDomain;->ImgNum:I

    return-void
.end method
