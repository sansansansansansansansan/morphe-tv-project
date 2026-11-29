.class public final synthetic Lavpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavpl;

.field public final synthetic b:[B

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lavpl;[BJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavpk;->a:Lavpl;

    .line 5
    .line 6
    iput-object p2, p0, Lavpk;->b:[B

    .line 7
    .line 8
    iput-wide p3, p0, Lavpk;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lavpk;->a:Lavpl;

    .line 2
    .line 3
    iget-object v0, v0, Lavpl;->a:Lavpm;

    .line 4
    .line 5
    iget-object v0, v0, Lavpm;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lavpk;->b:[B

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lshl;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lshl;->c([B)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lavpk;->c:J

    .line 32
    .line 33
    iget-object v5, v2, Lshl;->d:Lavid;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v6, v3, v6

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const-string v3, "never"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v6, v2, Lshl;->e:Lchm;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long/2addr v3, v6

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    const-string v4, "dkrt"

    .line 56
    .line 57
    invoke-interface {v5, v4, v3}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lshl;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lshh;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lshh;->q([B)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iget-object v1, v3, Lshh;->k:[B

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    iget-object v1, v3, Lshh;->m:Lavhv;

    .line 89
    .line 90
    iget-object v2, v3, Lshh;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lavhv;->j(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method
