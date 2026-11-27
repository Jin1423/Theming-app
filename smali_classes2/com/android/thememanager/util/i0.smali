.class public final synthetic Lcom/android/thememanager/util/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field public final synthetic c:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field public final synthetic d:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

.field public final synthetic e:Landroidx/lifecycle/k0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/util/i0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/thememanager/util/i0;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p3, p0, Lcom/android/thememanager/util/i0;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p4, p0, Lcom/android/thememanager/util/i0;->d:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    iput-object p5, p0, Lcom/android/thememanager/util/i0;->e:Landroidx/lifecycle/k0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/thememanager/util/i0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/thememanager/util/i0;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iget-object v2, p0, Lcom/android/thememanager/util/i0;->c:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/util/i0;->d:Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;

    iget-object v4, p0, Lcom/android/thememanager/util/i0;->e:Landroidx/lifecycle/k0;

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/util/k0;->a(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/resource/model/ApplyThemeInfo;Landroidx/lifecycle/k0;Landroid/content/DialogInterface;I)V

    return-void
.end method
