.class public final synthetic Lcom/miui/keyguard/editor/edit/doodleclock/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/c;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/doodleclock/c;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;->x1(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
