.class public final Lalvj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/HashMap;

.field private final b:Lanmz;

.field private c:J


# direct methods
.method public constructor <init>(Lanmz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lalvj;->c:J

    .line 7
    .line 8
    iput-object p1, p0, Lalvj;->b:Lanmz;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lalvj;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lanlr;
    .locals 0

    .line 1
    iget-object p0, p0, Lalvj;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lanlr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Landroid/net/Uri;FZLapwe;Lj$/time/Duration;)Lanlr;
    .locals 12

    .line 1
    iget-object v11, p0, Lalvj;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v11, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-wide v1, p0, Lalvj;->c:J

    .line 10
    .line 11
    const-wide/16 v4, 0x1

    .line 12
    .line 13
    add-long/2addr v1, v4

    .line 14
    iput-wide v1, p0, Lalvj;->c:J

    .line 15
    .line 16
    iget-object v0, p0, Lalvj;->b:Lanmz;

    .line 17
    .line 18
    iget-object v4, v0, Lanmz;->d:Lalmv;

    .line 19
    .line 20
    iget-object v4, v0, Lanmz;->c:Lanky;

    .line 21
    .line 22
    iget-object v8, v0, Lanmz;->f:Lawwr;

    .line 23
    .line 24
    iget-object v9, v0, Lanmz;->e:Lcljj;

    .line 25
    .line 26
    iget-object v6, v0, Lanmz;->g:Lanky;

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v1, Lanlr;

    .line 33
    .line 34
    iget-object v0, v0, Lanmz;->b:Landroid/content/Context;

    .line 35
    .line 36
    move-object v3, v1

    .line 37
    move-object v1, v0

    .line 38
    move-object v0, v3

    .line 39
    move-object v3, p1

    .line 40
    move v7, p2

    .line 41
    move v4, p3

    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    move-object/from16 v10, p5

    .line 45
    .line 46
    invoke-direct/range {v0 .. v10}, Lanlr;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;ZLapwe;Lanky;FLawwr;Lcljj;Lj$/time/Duration;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v11, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lanlr;

    .line 57
    .line 58
    return-object v0
.end method
