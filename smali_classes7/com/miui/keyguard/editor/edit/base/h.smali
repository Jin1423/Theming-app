.class public final synthetic Lcom/miui/keyguard/editor/edit/base/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/fastplayer/FastPlayer$FastPlayerListener;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/h;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/h;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(IIJ)I
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/h;->a:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/h;->b:Ljava/io/File;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->H(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/io/File;IIJ)I

    move-result p1

    return p1
.end method
