.class public final synthetic Lbaos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbapa;


# direct methods
.method public synthetic constructor <init>(Lbapa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaos;->a:Lbapa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lbaos;->a:Lbapa;

    .line 2
    .line 3
    check-cast p1, Lazmp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbapa;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-wide v0, p1, Lazmp;->e:J

    .line 12
    .line 13
    iget-wide v2, p1, Lazmp;->a:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-wide v2, p1, Lazmp;->d:J

    .line 17
    .line 18
    iget-object p1, p0, Lbapa;->o:Lcljw;

    .line 19
    .line 20
    const-wide/16 v4, 0x1388

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-wide/32 v6, 0x2b51631

    .line 25
    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v6, v7, v8, v9}, Lapgl;->c(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    cmp-long v10, v10, v8

    .line 34
    .line 35
    if-gtz v10, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1, v6, v7, v8, v9}, Lapgl;->c(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    div-long/2addr v2, v6

    .line 43
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    :cond_1
    :goto_0
    cmp-long p1, v0, v4

    .line 48
    .line 49
    if-lez p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    :goto_1
    iput-boolean p1, p0, Lbapa;->j:Z

    .line 55
    .line 56
    :cond_3
    return-void
.end method
