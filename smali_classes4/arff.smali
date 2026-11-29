.class public final Larff;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ypc/pause_subscription"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbuje;->a:Lbuje;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbujd;

    .line 8
    .line 9
    iget-object v1, p0, Larff;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbujd;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbuje;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbuje;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbuje;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbuje;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, Larff;->b:J

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbujd;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p0, Lbuje;

    .line 37
    .line 38
    iget v3, p0, Lbuje;->b:I

    .line 39
    .line 40
    or-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    iput v3, p0, Lbuje;->b:I

    .line 43
    .line 44
    iput-wide v1, p0, Lbuje;->e:J

    .line 45
    .line 46
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Larff;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Larff;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const-string v0, "resume time must be specified"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
