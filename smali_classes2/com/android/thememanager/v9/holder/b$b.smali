.class Lcom/android/thememanager/v9/holder/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/holder/b;->L(Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field final synthetic b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

.field final synthetic c:Lcom/android/thememanager/v9/holder/b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/holder/b;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/b$b;->c:Lcom/android/thememanager/v9/holder/b;

    iput-object p2, p0, Lcom/android/thememanager/v9/holder/b$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p3, p0, Lcom/android/thememanager/v9/holder/b$b;->b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3c96

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/b$b;->c:Lcom/android/thememanager/v9/holder/b;

    invoke-static {v0}, Lcom/android/thememanager/v9/holder/b;->E(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRingtoneType()I

    move-result v5

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    if-eq v5, v0, :cond_0

    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/f;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$b;->c:Lcom/android/thememanager/v9/holder/b;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/b;->F(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/b$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/thememanager/basemodule/ringtone/f;

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$b;->c:Lcom/android/thememanager/v9/holder/b;

    invoke-static {v1}, Lcom/android/thememanager/v9/holder/b;->G(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/v9/holder/b$b;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/ringtone/f;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;IZ)V

    iget-object v1, p0, Lcom/android/thememanager/v9/holder/b$b;->b:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/l;->f(Lcom/android/thememanager/basemodule/model/v9/UIProduct;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/b$b;->c:Lcom/android/thememanager/v9/holder/b;

    invoke-static {v2}, Lcom/android/thememanager/v9/holder/b;->H(Lcom/android/thememanager/v9/holder/b;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v2

    const-string v3, "RINGTONE_USE"

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->P1(Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/android/thememanager/v9/holder/b$b$a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/v9/holder/b$b$a;-><init>(Lcom/android/thememanager/v9/holder/b$b;)V

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ringtone/f;->q(Lcom/android/thememanager/basemodule/ringtone/f$b;)V

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ringtone/f;->r()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
