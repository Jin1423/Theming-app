.class public Landroidx/core/service/quicksettings/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/service/quicksettings/b$c;,
        Landroidx/core/service/quicksettings/b$b;,
        Landroidx/core/service/quicksettings/b$a;
    }
.end annotation


# static fields
.field private static a:Landroidx/core/service/quicksettings/b$c;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x0

    sput-object v0, Landroidx/core/service/quicksettings/b;->a:Landroidx/core/service/quicksettings/b$c;

    return-void
.end method

.method public static b(Landroidx/core/service/quicksettings/b$c;)V
    .locals 0
    .param p0    # Landroidx/core/service/quicksettings/b$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sput-object p0, Landroidx/core/service/quicksettings/b;->a:Landroidx/core/service/quicksettings/b$c;

    return-void
.end method

.method public static c(Landroid/service/quicksettings/TileService;Landroidx/core/service/quicksettings/a;)V
    .locals 2
    .param p0    # Landroid/service/quicksettings/TileService;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroidx/core/service/quicksettings/a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    sget-object v0, Landroidx/core/service/quicksettings/b;->a:Landroidx/core/service/quicksettings/b$c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/core/service/quicksettings/a;->f()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/core/service/quicksettings/b$c;->b(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/core/service/quicksettings/a;->f()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/service/quicksettings/b$b;->a(Landroid/service/quicksettings/TileService;Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/core/service/quicksettings/b;->a:Landroidx/core/service/quicksettings/b$c;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/core/service/quicksettings/a;->d()Landroid/content/Intent;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/core/service/quicksettings/b$c;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/core/service/quicksettings/a;->d()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/core/service/quicksettings/b$a;->a(Landroid/service/quicksettings/TileService;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
