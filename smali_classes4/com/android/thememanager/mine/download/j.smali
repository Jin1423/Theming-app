.class public Lcom/android/thememanager/mine/download/j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/download/j$b;,
        Lcom/android/thememanager/mine/download/j$c;,
        Lcom/android/thememanager/mine/download/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/mine/download/j$c;",
        ">;",
        "Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;"
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "DownloadManagerAdapter"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

.field private b:Landroid/view/ActionMode;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/android/thememanager/mine/download/j$b;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lcom/android/thememanager/mine/download/j$b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    iput-object p2, p0, Lcom/android/thememanager/mine/download/j;->g:Lcom/android/thememanager/mine/download/j$b;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->d:Ljava/util/List;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->e:Ljava/util/Set;

    const-string p2, "pending"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j;->e:Ljava/util/Set;

    const-string p2, "waiting"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j;->e:Ljava/util/Set;

    const-string p2, "connecting"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j;->e:Ljava/util/Set;

    const-string p2, "downloading"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/android/thememanager/mine/download/j;->C()V

    return-void
.end method

.method static bridge synthetic A(Lcom/android/thememanager/mine/download/j;Landroid/view/ActionMode;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->b:Landroid/view/ActionMode;

    return-void
.end method

.method static bridge synthetic B(Lcom/android/thememanager/mine/download/j;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/download/j;->U()V

    return-void
.end method

.method private C()V
    .locals 5

    const/16 v0, 0x27ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/download/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/download/b;-><init>(Lcom/android/thememanager/mine/download/j;)V

    invoke-static {v1}, Lio/reactivex/z;->o1(Lio/reactivex/c0;)Lio/reactivex/z;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/z;->q6(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/download/c;-><init>(Lcom/android/thememanager/mine/download/j;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/download/j;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x27b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private E(Ljava/lang/String;)I
    .locals 4
    .annotation build Landroidx/annotation/v;
    .end annotation

    const/16 v0, 0x27b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "theme"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "fonts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_2
    const-string v1, "videowallpaper"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "ringtone"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$h;->S7:I

    goto :goto_2

    :cond_1
    sget p1, Lcom/android/thememanager/mine/c$h;->Q7:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/android/thememanager/mine/c$h;->T7:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/android/thememanager/mine/c$h;->R7:I

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49b4c45e -> :sswitch_3
        -0xcaa2c19 -> :sswitch_2
        0x5d17e04 -> :sswitch_1
        0x69375c9 -> :sswitch_0
    .end sparse-switch
.end method

.method private F(Ljava/lang/String;)I
    .locals 4

    const/16 v0, 0x27b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "theme"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "fonts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_2
    const-string v1, "videowallpaper"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "ringtone"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$h;->Nk:I

    goto :goto_2

    :cond_1
    sget p1, Lcom/android/thememanager/mine/c$h;->Fk:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/android/thememanager/mine/c$h;->Ok:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/android/thememanager/mine/c$h;->Lk:I

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49b4c45e -> :sswitch_3
        -0xcaa2c19 -> :sswitch_2
        0x5d17e04 -> :sswitch_1
        0x69375c9 -> :sswitch_0
    .end sparse-switch
.end method

.method private G(Ljava/lang/String;)I
    .locals 6
    .annotation build Landroidx/annotation/v;
    .end annotation

    const/16 v0, 0x27b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "waiting"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v5

    goto :goto_1

    :sswitch_1
    const-string v1, "pending"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v1, "connecting"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :sswitch_3
    const-string v1, "paused"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_4
    const-string v1, "downloading"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :sswitch_5
    const-string v1, "failed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_2

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    sget p1, Lcom/android/thememanager/mine/c$h;->Rl:I

    goto :goto_2

    :cond_1
    sget p1, Lcom/android/thememanager/mine/c$h;->Tl:I

    goto :goto_2

    :cond_2
    sget p1, Lcom/android/thememanager/mine/c$h;->Pl:I

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_5
        -0x48305da6 -> :sswitch_4
        -0x3b5366d2 -> :sswitch_3
        -0x2e3b8148 -> :sswitch_2
        -0x28af7669 -> :sswitch_1
        0x4289964d -> :sswitch_0
    .end sparse-switch
.end method

.method private H(Lcom/xiaomi/downloader/database/SuperTask;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x27b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->i0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->X0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->k(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private I(Lcom/xiaomi/downloader/database/SuperTask;)I
    .locals 3
    .annotation build Landroidx/annotation/d1;
    .end annotation

    const/16 v0, 0x27b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "failed"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "waiting"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "pending"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "connecting"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "paused"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v2, "downloading"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    sget p1, Lcom/android/thememanager/mine/c$s;->QH:I

    goto :goto_1

    :pswitch_0
    sget p1, Lcom/android/thememanager/mine/c$s;->Ey:I

    goto :goto_1

    :pswitch_1
    sget p1, Lcom/android/thememanager/mine/c$s;->Fy:I

    goto :goto_1

    :pswitch_2
    sget p1, Lcom/android/thememanager/mine/c$s;->gw:I

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->N0()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    :pswitch_3
    sget p1, Lcom/android/thememanager/mine/c$s;->QH:I

    goto :goto_1

    :pswitch_4
    sget p1, Lcom/android/thememanager/mine/c$s;->O9:I

    goto :goto_1

    :pswitch_5
    sget p1, Lcom/android/thememanager/mine/c$s;->G7:I

    goto :goto_1

    :pswitch_6
    sget p1, Lcom/android/thememanager/mine/c$s;->ys:I

    goto :goto_1

    :cond_6
    sget p1, Lcom/android/thememanager/mine/c$s;->QH:I

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48305da6 -> :sswitch_4
        -0x3b5366d2 -> :sswitch_3
        -0x2e3b8148 -> :sswitch_2
        -0x28af7669 -> :sswitch_1
        0x4289964d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method private synthetic J(Lio/reactivex/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->f:Lio/reactivex/b0;

    return-void
.end method

.method private synthetic K(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j;->e:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu9/i;->f(J)V

    goto :goto_0

    :cond_0
    const-string v1, "paused"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu9/i;->g(J)V

    goto :goto_0

    :cond_1
    const-string v1, "failed"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService;->b()Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$d;->a(Lcom/xiaomi/downloader/database/SuperTask;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic L(Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j;->f:Lio/reactivex/b0;

    invoke-interface {p2, p1}, Lio/reactivex/i;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic M(Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)Z
    .locals 2

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j;->b:Landroid/view/ActionMode;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance p2, Lcom/android/thememanager/mine/download/j$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/thememanager/mine/download/j$a;-><init>(Lcom/android/thememanager/mine/download/j;Lcom/android/thememanager/mine/download/k;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic N(Lcom/xiaomi/downloader/database/SuperTask;Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/download/j;->U()V

    return-void
.end method

.method private synthetic O(Lcom/xiaomi/downloader/database/SuperTask;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/download/j;->e:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static synthetic P(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lu9/i;->a:Lu9/i;

    invoke-virtual {p0}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu9/i;->f(J)V

    return-void
.end method

.method private U()V
    .locals 5

    const/16 v0, 0x27b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/download/j;->getItemCount()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$h;->Q0:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/thememanager/mine/c$h;->W0:I

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/download/j;->b:Landroid/view/ActionMode;

    check-cast v2, Lmiuix/view/i;

    const v3, 0x102001a

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4, v1}, Lmiuix/view/i;->s(ILjava/lang/CharSequence;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/download/j;->P(Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/j;->K(Lcom/xiaomi/downloader/database/SuperTask;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/download/j;->M(Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/download/j;->L(Lcom/xiaomi/downloader/database/SuperTask;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/j;->O(Lcom/xiaomi/downloader/database/SuperTask;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/android/thememanager/mine/download/j;Lio/reactivex/b0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/download/j;->J(Lio/reactivex/b0;)V

    return-void
.end method

.method public static synthetic u(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/download/j;->N(Lcom/xiaomi/downloader/database/SuperTask;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static bridge synthetic v(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/mine/download/j$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j;->g:Lcom/android/thememanager/mine/download/j$b;

    return-object p0
.end method

.method static bridge synthetic w(Lcom/android/thememanager/mine/download/j;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/android/thememanager/mine/download/j;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic y(Lcom/android/thememanager/mine/download/j;)Landroid/view/ActionMode;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j;->b:Landroid/view/ActionMode;

    return-object p0
.end method

.method static bridge synthetic z(Lcom/android/thememanager/mine/download/j;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/download/j;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public Q(Lcom/android/thememanager/mine/download/j$c;I)V
    .locals 6
    .param p1    # Lcom/android/thememanager/mine/download/j$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x27b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j;->d:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/xiaomi/downloader/database/SuperTask;

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->H0()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/download/j;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->l(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/download/j;->F(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->m(Lcom/android/thememanager/mine/download/j$c;)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/download/j;->E(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->o(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->S0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/download/j;->G(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->o(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/download/j;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/download/j;->I(Lcom/xiaomi/downloader/database/SuperTask;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->r(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->K0()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->u(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->W0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->t(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/download/j;->I(Lcom/xiaomi/downloader/database/SuperTask;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->s(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/download/j;->H(Lcom/xiaomi/downloader/database/SuperTask;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->o(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/f;

    invoke-direct {v2, p0, p2}, Lcom/android/thememanager/mine/download/f;-><init>(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/mine/download/g;

    invoke-direct {v2, p0, p2}, Lcom/android/thememanager/mine/download/g;-><init>(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j;->b:Landroid/view/ActionMode;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->o(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->k(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/CheckBox;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->k(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->o(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/ImageView;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->k(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/mine/download/j;->c:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/xiaomi/downloader/database/SuperTask;->U0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->k(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/android/thememanager/mine/download/j$c;->k(Lcom/android/thememanager/mine/download/j$c;)Landroid/widget/CheckBox;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/download/h;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/mine/download/h;-><init>(Lcom/android/thememanager/mine/download/j;Lcom/xiaomi/downloader/database/SuperTask;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public R(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/download/j$c;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p2, 0x27b0

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$n;->D1:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/mine/download/j$c;

    invoke-direct {v0, p1}, Lcom/android/thememanager/mine/download/j$c;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method S()V
    .locals 3

    const/16 v0, 0x27b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/reactivex/z;->M2(Ljava/lang/Iterable;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/download/d;-><init>(Lcom/android/thememanager/mine/download/j;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->e2(Lea/r;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/download/e;

    invoke-direct {v2}, Lcom/android/thememanager/mine/download/e;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 1
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/downloader/database/SuperTask;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x27ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/download/j;->d:Ljava/util/List;

    iget-object p1, p0, Lcom/android/thememanager/mine/download/j;->b:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    const/16 v0, 0x27af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/download/j;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/mine/download/j$c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/download/j;->Q(Lcom/android/thememanager/mine/download/j$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/download/j;->R(Landroid/view/ViewGroup;I)Lcom/android/thememanager/mine/download/j$c;

    move-result-object p1

    return-object p1
.end method
