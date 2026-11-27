.class public final Lcom/miui/keyguard/editor/settings/HistoryActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/HistoryActivity$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/miui/keyguard/editor/settings/HistoryActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Ljava/lang/String; = "miui.keyguard.editor.settings.history"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Ljava/lang/String; = "com.miui.keyguard.editor.history.EditorHistoryActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String; = "com.miui.aod"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/HistoryActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/HistoryActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/HistoryActivity;->b:Lcom/miui/keyguard/editor/settings/HistoryActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/miui/keyguard/editor/settings/HistoryActivity$button$2;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/settings/HistoryActivity$button$2;-><init>(Lcom/miui/keyguard/editor/settings/HistoryActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/HistoryActivity;->a:Lkotlin/z;

    return-void
.end method

.method public static synthetic M0(Lcom/miui/keyguard/editor/settings/HistoryActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/settings/HistoryActivity;->P0(Lcom/miui/keyguard/editor/settings/HistoryActivity;Landroid/view/View;)V

    return-void
.end method

.method private final N0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/HistoryActivity;->a:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final O0()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "miui.keyguard.editor.settings.history"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.aod"

    const-string v3, "com.miui.keyguard.editor.history.EditorHistoryActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final P0(Lcom/miui/keyguard/editor/settings/HistoryActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/HistoryActivity;->O0()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/miui/keyguard/editor/l0$n;->C:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/HistoryActivity;->N0()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/settings/b;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/settings/b;-><init>(Lcom/miui/keyguard/editor/settings/HistoryActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
