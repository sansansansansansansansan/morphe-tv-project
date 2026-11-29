.class public final synthetic Lbhgi;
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
    iput-object p1, p0, Lbhgi;->a:Lbhgq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Laemu;

    .line 3
    .line 4
    new-instance v1, Laemu;

    .line 5
    .line 6
    const-string v2, "state_entry_data_type"

    .line 7
    .line 8
    const-class v3, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Laemu;

    .line 17
    .line 18
    const-string v2, "exp_tag"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-object p0, p0, Lbhgi;->a:Lbhgq;

    .line 27
    .line 28
    iget-object p0, p0, Lbhgq;->a:Laemz;

    .line 29
    .line 30
    const-string v1, "/client_streamz/youtube/ads/persistent_state_controller/external_weak_reference_removed"

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Laemz;->c(Ljava/lang/String;[Laemu;)Laemq;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Laemq;->c()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method
