.class public final synthetic Lcom/miui/keyguard/editor/edit/doodleclock/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/d;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/doodleclock/d;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;->z1(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
