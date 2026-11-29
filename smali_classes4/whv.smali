.class public final synthetic Lwhv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget-object p0, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string p0, "AppWidgetLogger"

    .line 4
    .line 5
    const-string p1, "Failed to log"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
