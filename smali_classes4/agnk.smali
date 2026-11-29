.class public final synthetic Lagnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lagnm;

.field public final synthetic b:Lbnyy;


# direct methods
.method public synthetic constructor <init>(Lagnm;Lbnyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagnk;->a:Lagnm;

    .line 5
    .line 6
    iput-object p2, p0, Lagnk;->b:Lbnyy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbpfn;

    .line 2
    .line 3
    sget-object v0, Lbpfn;->a:Lbpfn;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lagnk;->b:Lbnyy;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v2, Lbnyy;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbnyz;

    .line 19
    .line 20
    sget-object v3, Lbnyz;->a:Lbnyz;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lbnyz;->e:Lbpfn;

    .line 26
    .line 27
    iget p1, v1, Lbnyz;->b:I

    .line 28
    .line 29
    or-int/lit8 p1, p1, 0x8

    .line 30
    .line 31
    iput p1, v1, Lbnyz;->b:I

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lagnk;->a:Lagnm;

    .line 34
    .line 35
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbtya;

    .line 42
    .line 43
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lbtyc;

    .line 49
    .line 50
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lbnyz;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v2, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v2, 0x17

    .line 62
    .line 63
    iput v2, v1, Lbtyc;->c:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lbtyc;

    .line 70
    .line 71
    iget-object v1, p0, Lagnm;->b:Lcnhe;

    .line 72
    .line 73
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Larzz;

    .line 78
    .line 79
    iget-object p0, p0, Lagnm;->a:Lwjp;

    .line 80
    .line 81
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    const-wide/32 v4, 0x36ee80

    .line 92
    .line 93
    .line 94
    div-long/2addr v2, v4

    .line 95
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {v1, p1, v2, v3}, Larzz;->b(Lbtyc;J)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
