.class public final synthetic Lcom/miui/keyguard/editor/edit/base/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/fastplayer/FastPlayer$FastPlayerListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/b2;

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/b2;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/y1;->a:Lcom/miui/keyguard/editor/edit/base/b2;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/y1;->b:Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/y1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IIJ)I
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/y1;->a:Lcom/miui/keyguard/editor/edit/base/b2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/y1;->b:Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/y1;->c:Ljava/lang/String;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/b2;->d(Lcom/miui/keyguard/editor/edit/base/b2;Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;Ljava/lang/String;IIJ)I

    move-result p1

    return p1
.end method
