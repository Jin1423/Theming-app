.class public final synthetic Lcom/miui/miwallpaper/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/miwallpaper/q$d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/miwallpaper/q$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miwallpaper/o;->a:Lcom/miui/miwallpaper/q$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/o;->a:Lcom/miui/miwallpaper/q$d;

    invoke-static {v0}, Lcom/miui/miwallpaper/q;->a(Lcom/miui/miwallpaper/q$d;)V

    return-void
.end method
