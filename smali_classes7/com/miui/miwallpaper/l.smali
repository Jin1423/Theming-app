.class public final synthetic Lcom/miui/miwallpaper/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/miwallpaper/q;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/miwallpaper/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/l;->a:Lcom/miui/miwallpaper/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/l;->a:Lcom/miui/miwallpaper/q;

    invoke-static {v0}, Lcom/miui/miwallpaper/q;->c(Lcom/miui/miwallpaper/q;)V

    return-void
.end method
