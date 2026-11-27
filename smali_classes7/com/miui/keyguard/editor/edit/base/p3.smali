.class public final synthetic Lcom/miui/keyguard/editor/edit/base/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/q3;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/q3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/p3;->a:Lcom/miui/keyguard/editor/edit/base/q3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/p3;->a:Lcom/miui/keyguard/editor/edit/base/q3;

    check-cast p1, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/base/q3;->f(Lcom/miui/keyguard/editor/edit/base/q3;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    return-void
.end method
