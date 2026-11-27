.class public Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/ResourceContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RingtoneInfo"
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public canNotPlay:Z

.field public path:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "title",
            "path",
            "canNotPlay"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->path:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;->canNotPlay:Z

    return-void
.end method
