.class final Lavyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavzf;


# instance fields
.field final synthetic a:Lavzj;


# direct methods
.method public constructor <init>(Lavzj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavyt;->a:Lavzj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lavyt;->a:Lavzj;

    .line 2
    .line 3
    iget-object v0, p0, Lavzj;->c:Lavzp;

    .line 4
    .line 5
    iget-object v1, v0, Lavzp;->n:Laweo;

    .line 6
    .line 7
    iget-object v1, v1, Lawav;->f:Lclku;

    .line 8
    .line 9
    const-wide/32 v2, 0x2b823ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lavzp;->p:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lakvo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lakvo;->a()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Lakvo;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Lavzp;->b:Laksg;

    .line 36
    .line 37
    invoke-virtual {v0}, Laksg;->a()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Laksg;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 46
    .line 47
    cmpl-float v2, v1, v2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {p0}, Lavzj;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    float-to-double v4, v1

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-virtual {p0, v4, v5, v1}, Lavzj;->b(DI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aput-object v3, v1, v4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object p0, v1, v3

    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    aput-object v0, v1, p0

    .line 77
    .line 78
    const-string p0, "%s:%s:%d"

    .line 79
    .line 80
    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final c(Lavzi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lavyt;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "bat"

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lavzi;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
