.class public abstract Lcom/xiaomi/channel/relationservice/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "buddy_data_chosed"

.field public static final c:Ljava/lang/String; = "task_id"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/channel/relationservice/data/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/xiaomi/channel/relationservice/data/BuddyData;)V
.end method
