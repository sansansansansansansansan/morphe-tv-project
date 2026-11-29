.class public final synthetic Lbhfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbhgq;


# direct methods
.method public synthetic constructor <init>(Lbhgq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhfl;->a:Lbhgq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbhfl;->a:Lbhgq;

    .line 2
    .line 3
    iget-object p0, p0, Lbhgq;->a:Laemz;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Laemu;

    .line 7
    .line 8
    const-string v1, "/client_streamz/youtube/ads/cross_device/cross_device_main_app_success_ping_count"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Laemz;->d(Ljava/lang/String;[Laemu;)Laems;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Laems;->c()V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
