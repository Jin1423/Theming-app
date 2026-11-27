.class public interface abstract Landroidx/browser/trusted/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/trusted/n$a;,
        Landroidx/browser/trusted/n$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "androidx.browser.trusted.displaymode.KEY_ID"


# direct methods
.method public static a(Landroid/os/Bundle;)Landroidx/browser/trusted/n;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const-string v0, "androidx.browser.trusted.displaymode.KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance p0, Landroidx/browser/trusted/n$a;

    invoke-direct {p0}, Landroidx/browser/trusted/n$a;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p0}, Landroidx/browser/trusted/n$b;->a(Landroid/os/Bundle;)Landroidx/browser/trusted/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract toBundle()Landroid/os/Bundle;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end method
