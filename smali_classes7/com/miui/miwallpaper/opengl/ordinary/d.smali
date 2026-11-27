.class public final synthetic Lcom/miui/miwallpaper/opengl/ordinary/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/miwallpaper/opengl/ordinary/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/miwallpaper/opengl/ordinary/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/ordinary/d;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/ordinary/d;->a:Lcom/miui/miwallpaper/opengl/ordinary/e;

    invoke-static {v0}, Lcom/miui/miwallpaper/opengl/ordinary/e;->e(Lcom/miui/miwallpaper/opengl/ordinary/e;)V

    return-void
.end method
