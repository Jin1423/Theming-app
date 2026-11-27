.class public final synthetic Lcom/miui/keyguard/editor/edit/doodleclock/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/b;->a:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/doodleclock/b;->b:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/edit/doodleclock/b;->a:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/b;->b:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;->A1(ILcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;Landroid/graphics/Bitmap;)V

    return-void
.end method
