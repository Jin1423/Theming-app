.class Lcom/android/thememanager/basemodule/unzip/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field b:Lcom/android/thememanager/basemodule/resource/model/Resource;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resContext",
            "resource"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/c$b;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/unzip/c$b;->b:Lcom/android/thememanager/basemodule/resource/model/Resource;

    return-void
.end method
