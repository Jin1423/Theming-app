.class public final synthetic Lcom/android/thememanager/videoedit/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/videoedit/utils/e$h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/videoedit/utils/e$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/utils/f;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/utils/f;->a:Lcom/android/thememanager/videoedit/utils/e$h;

    check-cast p1, Lmiuix/animation/listener/UpdateInfo;

    invoke-static {v0, p1}, Lcom/android/thememanager/videoedit/utils/e$g;->a(Lcom/android/thememanager/videoedit/utils/e$h;Lmiuix/animation/listener/UpdateInfo;)V

    return-void
.end method
