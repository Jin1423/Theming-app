.class final Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/followed/MyFollowActivity;->U1(I)Lio/reactivex/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Ljava/lang/Integer;",
        "Lcom/thememanager/network/RequestUrl;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;

    invoke-direct {v0}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;-><init>()V

    sput-object v0, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;->INSTANCE:Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/thememanager/network/RequestUrl;
    .locals 1

    const/16 v0, 0x218d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->R(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/followed/MyFollowActivity$reqAttentionDesigner$single$1;->invoke(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    return-object p1
.end method
