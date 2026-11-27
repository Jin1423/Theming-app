.class public final synthetic Lcom/personalizedEditor/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/personalizedEditor/activity/a;->a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/personalizedEditor/activity/a;->a:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    check-cast p1, Lcom/miui/keyguard/editor/viewmodel/h;

    invoke-static {v0, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->M0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/viewmodel/h;)V

    return-void
.end method
