.class public final synthetic Lawfa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lawfa;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lciyw;

    .line 8
    .line 9
    const-string v0, "last_playback_start_timestamp"

    .line 10
    .line 11
    iget-wide v1, p0, Lawfa;->a:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lciyw;->a(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lciyy;

    .line 21
    .line 22
    return-object p0
.end method
