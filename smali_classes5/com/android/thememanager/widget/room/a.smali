.class public interface abstract Lcom/android/thememanager/widget/room/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/g;
.end annotation


# virtual methods
.method public abstract a(Lcom/android/thememanager/widget/g;)V
    .annotation build Landroidx/room/z;
        onConflict = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entity"
        }
    .end annotation
.end method

.method public abstract b()I
    .annotation build Landroidx/room/n0;
        value = "select COUNT(*) from WidgetTable where add_status = 1 and delete_status != 1"
    .end annotation
.end method

.method public abstract c(Lcom/android/thememanager/widget/g;)V
    .annotation build Landroidx/room/l;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entity"
        }
    .end annotation
.end method

.method public abstract d(Lcom/android/thememanager/widget/g;)I
    .annotation build Landroidx/room/g2;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entity"
        }
    .end annotation
.end method

.method public abstract e()Ljava/util/List;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM WidgetTable ORDER BY weight ASC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/g;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Lcom/android/thememanager/widget/g;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM WidgetTable WHERE widget_id= :mamlId"
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mamlId"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)Lcom/android/thememanager/widget/g;
    .annotation build Landroidx/room/n0;
        value = "SELECT * FROM WidgetTable WHERE widget_id= :appWidgetId"
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appWidgetId"
        }
    .end annotation
.end method
