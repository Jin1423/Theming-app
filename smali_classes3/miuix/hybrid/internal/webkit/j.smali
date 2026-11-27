.class public Lmiuix/hybrid/internal/webkit/j;
.super Landroid/webkit/WebResourceResponse;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lmiuix/hybrid/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hybridResourceResponse"
        }
    .end annotation

    invoke-virtual {p1}, Lmiuix/hybrid/o;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/hybrid/o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/o;->a()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-void
.end method
