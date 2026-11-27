.class public final synthetic Lcom/miui/keyguard/editor/edit/doodleclock/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/e;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/doodleclock/e;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;->w1(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;Landroid/graphics/Bitmap;)V

    return-void
.end method
