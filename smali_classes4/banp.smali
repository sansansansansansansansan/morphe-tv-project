.class public final synthetic Lbanp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbanu;


# direct methods
.method public synthetic constructor <init>(Lbanu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbanp;->a:Lbanu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lbanp;->a:Lbanu;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lazmp;

    .line 8
    .line 9
    iget-object v2, v0, Lbanu;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lbanu;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget-wide v2, v1, Lazmp;->a:J

    .line 18
    .line 19
    iget-object v4, v0, Lbanu;->t:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v5, v0, Lbanu;->x:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lbant;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v4, Lbant;->a:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v2, v4

    .line 38
    :cond_0
    move-wide v5, v2

    .line 39
    iget-wide v2, v1, Lazmp;->d:J

    .line 40
    .line 41
    iget-object v4, v0, Lbanu;->u:Lbcsb;

    .line 42
    .line 43
    iget-object v7, v0, Lbanu;->x:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v2, v4, Lbcrw;->i:Laqdn;

    .line 52
    .line 53
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface {v2}, Laqdn;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v7, v2

    .line 60
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    :cond_1
    move-wide v11, v2

    .line 65
    iget-wide v7, v1, Lazmp;->b:J

    .line 66
    .line 67
    iget-wide v13, v1, Lazmp;->e:J

    .line 68
    .line 69
    iget-wide v2, v1, Lazmp;->f:J

    .line 70
    .line 71
    iget-wide v9, v1, Lazmp;->g:J

    .line 72
    .line 73
    iget-boolean v1, v1, Lazmp;->h:Z

    .line 74
    .line 75
    new-instance v4, Lazmp;

    .line 76
    .line 77
    move-wide/from16 v17, v9

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    iget-object v15, v0, Lbanu;->x:Ljava/lang/String;

    .line 82
    .line 83
    move/from16 v19, v1

    .line 84
    .line 85
    move-object/from16 v20, v15

    .line 86
    .line 87
    move-wide v15, v2

    .line 88
    invoke-direct/range {v4 .. v20}, Lazmp;-><init>(JJJJJJJZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lbanu;->w:Lbbxt;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lbbxt;->t(Lazmp;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
