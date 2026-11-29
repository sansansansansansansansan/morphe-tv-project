.class public final synthetic Lavxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lavxm;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lavxm;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxj;->a:Lavxm;

    .line 5
    .line 6
    iput-object p2, p0, Lavxj;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lavxj;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lavxj;->a:Lavxm;

    .line 10
    .line 11
    iget-object v1, p0, Lavxm;->c:Lbjzl;

    .line 12
    .line 13
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lavyg;

    .line 18
    .line 19
    iget-object v2, p0, Lavxm;->d:Lwjp;

    .line 20
    .line 21
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v5, p0, Lavxm;->b:Laweo;

    .line 30
    .line 31
    invoke-virtual {v5}, Lawav;->T()Lcauu;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v6, v6, Lcauu;->h:I

    .line 36
    .line 37
    invoke-static {v6}, Lcauy;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    :cond_0
    invoke-virtual {v5}, Lawav;->T()Lcauu;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object p0, p0, Lavxm;->e:Lasil;

    .line 49
    .line 50
    invoke-static {v6}, Lavyi;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v1, v0, v6, v5, p0}, Lavyg;->a([BILcauu;Lasil;)Lavye;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0}, Lavye;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    sget-object v5, Lajkw;->cz:Lajkw;

    .line 73
    .line 74
    invoke-interface {p0, v5, v3, v4}, Lasil;->b(Lajkw;J)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lajkw;->cA:Lajkw;

    .line 78
    .line 79
    invoke-interface {p0, v3, v1, v2}, Lasil;->b(Lajkw;J)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v0
.end method
