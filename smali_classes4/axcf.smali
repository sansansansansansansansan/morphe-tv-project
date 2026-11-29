.class public final synthetic Laxcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laxci;

.field public final synthetic b:Lcgnt;

.field public final synthetic c:Lcecn;

.field public final synthetic d:Lwjp;


# direct methods
.method public synthetic constructor <init>(Laxci;Lcgnt;Lcecn;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcf;->a:Laxci;

    .line 5
    .line 6
    iput-object p2, p0, Laxcf;->b:Lcgnt;

    .line 7
    .line 8
    iput-object p3, p0, Laxcf;->c:Lcecn;

    .line 9
    .line 10
    iput-object p4, p0, Laxcf;->d:Lwjp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laxcf;->b:Lcgnt;

    .line 2
    .line 3
    iget v1, v0, Lcgnt;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lcgnt;->d:Lbnkv;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbnkv;->a:Lbnkv;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lbnms;->a(Lbnkv;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v0, p0, Laxcf;->c:Lcecn;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcecn;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Laxcf;->a:Laxci;

    .line 31
    .line 32
    iget-object v0, v0, Laxci;->a:Lbjzl;

    .line 33
    .line 34
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lj$/util/Optional;

    .line 51
    .line 52
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcbpm;

    .line 57
    .line 58
    iget v1, v1, Lcbpm;->c:I

    .line 59
    .line 60
    and-int/lit16 v1, v1, 0x80

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Laxcf;->d:Lwjp;

    .line 65
    .line 66
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcbpm;

    .line 85
    .line 86
    iget p0, p0, Lcbpm;->g:I

    .line 87
    .line 88
    int-to-long v3, p0

    .line 89
    add-long/2addr v1, v3

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
