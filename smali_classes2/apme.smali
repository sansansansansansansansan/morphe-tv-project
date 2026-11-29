.class public final synthetic Lapme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lapmg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lbjyh;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lapmg;Ljava/lang/String;JILbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapme;->a:Lapmg;

    .line 5
    .line 6
    iput-object p2, p0, Lapme;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lapme;->c:J

    .line 9
    .line 10
    iput p5, p0, Lapme;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Lapme;->d:Lbjyh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Laavk;

    .line 2
    .line 3
    iget-object v0, p1, Laavk;->b:Lbnjq;

    .line 4
    .line 5
    iget-object v2, p0, Lapme;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    :goto_0
    iget-object v7, p0, Lapme;->d:Lbjyh;

    .line 23
    .line 24
    iget v5, p0, Lapme;->e:I

    .line 25
    .line 26
    iget-wide v3, p0, Lapme;->c:J

    .line 27
    .line 28
    iget-object p0, p0, Lapme;->a:Lapmg;

    .line 29
    .line 30
    cmp-long v0, v3, v0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    move-object v1, p0

    .line 38
    move v6, v0

    .line 39
    invoke-virtual/range {v1 .. v7}, Lapmg;->b(Ljava/lang/String;JIZLbjyh;)V

    .line 40
    .line 41
    .line 42
    move v0, v6

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laavj;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Laavj;->instance:Lbnil;

    .line 55
    .line 56
    check-cast p1, Laavk;

    .line 57
    .line 58
    invoke-virtual {p1}, Laavk;->a()Lbnjq;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Laavj;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p1, Laavk;

    .line 71
    .line 72
    invoke-virtual {p1}, Laavk;->a()Lbnjq;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Laavk;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object p1
.end method
