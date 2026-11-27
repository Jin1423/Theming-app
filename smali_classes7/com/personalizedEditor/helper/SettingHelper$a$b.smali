.class public final Lcom/personalizedEditor/helper/SettingHelper$a$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/helper/SettingHelper$a;->m(ILjava/lang/String;Ljava/lang/String;Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;)V
    .locals 0

    iput p1, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->a:I

    iput-object p2, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->d:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x864

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->a:I

    iget-object v2, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/personalizedEditor/helper/SettingHelper$a$b;->d:Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;

    invoke-static {v1, v2, v3, v4}, Lcom/personalizedEditor/helper/SettingHelper$a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/personalizedEditor/helper/SettingHelper$ResourceSourceForLockWallpaper;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
