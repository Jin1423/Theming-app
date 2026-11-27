.class public final synthetic Lcom/miui/keyguard/editor/edit/magazineclock/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

.field public final synthetic b:Lcom/miui/clock/MiuiClockView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/MiuiClockView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/c;->a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/magazineclock/c;->b:Lcom/miui/clock/MiuiClockView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/c;->a:Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/c;->b:Lcom/miui/clock/MiuiClockView;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->w1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/MiuiClockView;)V

    return-void
.end method
