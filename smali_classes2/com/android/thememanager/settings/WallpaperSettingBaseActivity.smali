.class public abstract Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;
.implements La3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;,
        Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$b;
    }
.end annotation


# static fields
.field public static final G:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private B:I

.field private C:Z

.field public D:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

.field private E:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Lf3/a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Lmiuix/recyclerview/widget/RecyclerView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:Landroidx/core/widget/NestedScrollView;
    .annotation build Lie/l;
    .end annotation
.end field

.field public s:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

.field private t:Landroid/view/ViewStub;
    .annotation build Lie/l;
    .end annotation
.end field

.field private u:Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Landroidx/recyclerview/widget/RecyclerView$s;
    .annotation build Lie/l;
    .end annotation
.end field

.field private w:I

.field private x:I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->G:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->w:I

    new-instance v0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$c;-><init>(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->F:Lf3/a;

    return-void
.end method

.method private final R1()V
    .locals 3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/ActionBar;->hide()V

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->B()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "REQUEST_RELATED_TITLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->G:Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;

    invoke-virtual {v0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public A1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->s:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->z:Z

    return v0
.end method

.method public final C1()Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->A:Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    return-object v0
.end method

.method public final D1()Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->u:Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    return-object v0
.end method

.method public final E1()Landroid/view/ViewStub;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->t:Landroid/view/ViewStub;

    return-object v0
.end method

.method public final F1()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->B:I

    return v0
.end method

.method public final G1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->y:Z

    return v0
.end method

.method public final H1()Landroidx/recyclerview/widget/RecyclerView$s;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->v:Landroidx/recyclerview/widget/RecyclerView$s;

    return-object v0
.end method

.method public final I1()Lmiuix/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->p:Lmiuix/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final J1()Landroidx/activity/result/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/g<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->E:Landroidx/activity/result/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRequestPermissionLauncher"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->w:I

    return v0
.end method

.method public final L1()Landroidx/core/widget/NestedScrollView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->r:Landroidx/core/widget/NestedScrollView;

    return-object v0
.end method

.method public final M1()Lcom/miui/keyguard/editor/settings/SettingsTemplateView;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->q:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    return-object v0
.end method

.method public final N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->o:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    return-object v0
.end method

.method public final O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mWallpaperEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P1()I
    .locals 1

    iget v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->x:I

    return v0
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->C:Z

    return v0
.end method

.method public S1(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->s:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter;

    return-void
.end method

.method protected T0()I
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->T0()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final T1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->z:Z

    return-void
.end method

.method public final U1(Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->A:Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    return-void
.end method

.method public final V1(Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->u:Lcom/android/thememanager/mine/settings/wallpaper/widget/FindMoreButton;

    return-void
.end method

.method protected W0()I
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/thememanager/mine/c$n;->Od:I

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W1(Landroid/view/ViewStub;)V
    .locals 0
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->t:Landroid/view/ViewStub;

    return-void
.end method

.method public final X1(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->B:I

    return-void
.end method

.method public final Y1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->y:Z

    return-void
.end method

.method public final Z1(Landroidx/recyclerview/widget/RecyclerView$s;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->v:Landroidx/recyclerview/widget/RecyclerView$s;

    return-void
.end method

.method public final a2(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Lmiuix/recyclerview/widget/RecyclerView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->p:Lmiuix/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final b2(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->w:I

    return-void
.end method

.method public final c2(Landroidx/core/widget/NestedScrollView;)V
    .locals 0
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->r:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public final d2(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/settings/SettingsTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->q:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    return-void
.end method

.method public final e2(Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->o:Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    return-void
.end method

.method public final f2(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->D:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    return-void
.end method

.method public final g2(I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->x:I

    return-void
.end method

.method public final h2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->C:Z

    return-void
.end method

.method public i2()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/android/thememanager/settings/c;->k(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->getEntranceFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->f2(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "settings_wallpaper"

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->x1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/e;->J(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "settings_external_wallpaper"

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->x1(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/e;->J(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "home_wallpaper"

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->x1(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/analysis/e;->J(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class v0, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {p1, v0}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->p(Ljava/lang/String;)V

    sget p1, Lcom/android/thememanager/mine/c$k;->wt:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->q:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    sget p1, Lcom/android/thememanager/mine/c$k;->vt:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->r:Landroidx/core/widget/NestedScrollView;

    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->R1()V

    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->F:Lf3/a;

    invoke-static {p0, p1}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->E:Landroidx/activity/result/g;

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v2, v0}, Lcom/android/thememanager/settings/c;->o(Lcom/android/thememanager/settings/c;Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;ILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->d()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->p:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onExtraPaddingChanged(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    invoke-virtual {p1, p0}, Lcom/android/thememanager/settings/c;->i(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    invoke-virtual {v0, p0}, Lcom/android/thememanager/settings/c;->p(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isGoogleChooser()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "OPEN_LOCAL_WALLPAPER"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
