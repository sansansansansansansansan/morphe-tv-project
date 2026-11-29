.class public final synthetic Laiwc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftw;


# instance fields
.field public final synthetic a:Laiwe;


# direct methods
.method public synthetic constructor <init>(Laiwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwc;->a:Laiwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laiwc;->a:Laiwe;

    .line 7
    .line 8
    iget-object v1, p0, Laiwe;->j:Lcemq;

    .line 9
    .line 10
    iget p0, p0, Laiwe;->k:I

    .line 11
    .line 12
    iget-object v1, v1, Lcemq;->d:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcemp;

    .line 19
    .line 20
    iget-wide v1, p0, Lcemp;->e:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "pause_subscription_resume_time_ms_key"

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
