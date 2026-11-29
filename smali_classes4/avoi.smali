.class public final synthetic Lavoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavoj;


# direct methods
.method public synthetic constructor <init>(Lavoj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavoi;->a:Lavoj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lavoi;->a:Lavoj;

    .line 2
    .line 3
    new-instance v0, Lawbo;

    .line 4
    .line 5
    iget-wide v1, p0, Lavoj;->b:J

    .line 6
    .line 7
    const-string v3, "c.SetNextMediaSource"

    .line 8
    .line 9
    const-string v4, "player.exception"

    .line 10
    .line 11
    invoke-direct {v0, v4, v1, v2, v3}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lavoj;->a:Lavhv;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lavhv;->g(Lawbo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
