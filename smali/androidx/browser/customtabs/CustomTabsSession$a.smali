.class public Landroidx/browser/customtabs/CustomTabsSession$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/customtabs/CustomTabsSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/browser/customtabs/c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final b:Landroid/app/PendingIntent;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/c;Landroid/app/PendingIntent;)V
    .locals 0
    .param p1    # Landroidx/browser/customtabs/c;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabsSession$a;->a:Landroidx/browser/customtabs/c;

    iput-object p2, p0, Landroidx/browser/customtabs/CustomTabsSession$a;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method a()Landroidx/browser/customtabs/c;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsSession$a;->a:Landroidx/browser/customtabs/c;

    return-object v0
.end method

.method b()Landroid/app/PendingIntent;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabsSession$a;->b:Landroid/app/PendingIntent;

    return-object v0
.end method
