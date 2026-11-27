.class public final synthetic Lcom/miui/keyguard/editor/guidance/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/guidance/e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/guidance/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/guidance/d;->a:Lcom/miui/keyguard/editor/guidance/e;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/guidance/d;->a:Lcom/miui/keyguard/editor/guidance/e;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/guidance/e;->k(Lcom/miui/keyguard/editor/guidance/e;Landroid/media/MediaPlayer;)V

    return-void
.end method
