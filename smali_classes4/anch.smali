.class public final synthetic Lanch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lancl;


# direct methods
.method public synthetic constructor <init>(Lancl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanch;->a:Lancl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lanch;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lanch;->a:Lancl;

    .line 2
    .line 3
    iget-object p0, p0, Lancl;->b:Lawwr;

    .line 4
    .line 5
    const-string v0, "XenoAssetRetrieverImpl parallelDataFetching failed: "

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lamws;->c(Lawwr;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lancl;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v4, 0x69

    .line 17
    .line 18
    const-string v5, "XenoAssetRetrieverImpl.java"

    .line 19
    .line 20
    const-string v1, "XenoAssetRetrieverImpl parallelDataFetching failed"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/creation/effects/selection/innertube/XenoAssetRetrieverImpl"

    .line 23
    .line 24
    const-string v3, "retrieveXenoAssets"

    .line 25
    .line 26
    move-object v6, p1

    .line 27
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
