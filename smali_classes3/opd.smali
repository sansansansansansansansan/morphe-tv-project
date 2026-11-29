.class final Lopd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhcr;


# instance fields
.field final synthetic a:Lavr;


# direct methods
.method public constructor <init>(Lavr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lopd;->a:Lavr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic fD(Ljava/lang/Object;Lhdg;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lopd;->a:Lavr;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lavr;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final fE(Lgqz;Lhdg;)Z
    .locals 9

    .line 1
    sget-object p2, Lopf;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "Widget.BaseProvider"

    .line 10
    .line 11
    invoke-interface {p2, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x23d

    .line 16
    .line 17
    const-string v7, "BaseWidgetProvider.java"

    .line 18
    .line 19
    const-string v3, "Failed to load bitmap"

    .line 20
    .line 21
    const-string v4, "com/google/android/apps/youtube/music/player/widget/base/BaseWidgetProvider$1"

    .line 22
    .line 23
    const-string v5, "onLoadFailed"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lopd;->a:Lavr;

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v8}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lavr;->d(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method
