.class final Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3716

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;

    iget-object v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-direct {v1, v2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2;->invoke()Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$broadCastReceiver$2$1;

    move-result-object v0

    return-object v0
.end method
