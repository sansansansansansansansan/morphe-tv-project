.class public final Lbcmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcmr;


# instance fields
.field private final a:Lbbkw;

.field private final b:Lclji;


# direct methods
.method public constructor <init>(Lbbkw;Lclji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcmo;->a:Lbbkw;

    .line 5
    .line 6
    iput-object p2, p0, Lbcmo;->b:Lclji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbrjd;Lbclv;J)V
    .locals 5

    .line 1
    iget v0, p1, Lbrjd;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbcmo;->b:Lclji;

    .line 14
    .line 15
    const-wide/32 v3, 0x2b94492

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2, p3, p4}, Lbcmk;->o(J)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object p0, p0, Lbcmo;->a:Lbbkw;

    .line 32
    .line 33
    invoke-interface {p0}, Lbbkw;->am()Lbbrg;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p2, p2, Lbbrg;->c:Lbbsh;

    .line 38
    .line 39
    invoke-interface {p2}, Lbbsh;->a()Lbbtd;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lbbtc;

    .line 44
    .line 45
    iget-object p2, p2, Lbbtc;->c:Lbbtf;

    .line 46
    .line 47
    iget p2, p2, Lbbtf;->b:F

    .line 48
    .line 49
    iget p3, p1, Lbrjd;->b:I

    .line 50
    .line 51
    if-ne p3, v2, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Lbrjd;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lbpib;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p1, Lbpib;->a:Lbpib;

    .line 59
    .line 60
    :goto_1
    iget p1, p1, Lbpib;->b:F

    .line 61
    .line 62
    const/high16 p3, -0x40800000    # -1.0f

    .line 63
    .line 64
    add-float/2addr p1, p3

    .line 65
    div-float/2addr p1, p2

    .line 66
    new-instance p3, Lbbtf;

    .line 67
    .line 68
    const/high16 p4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    add-float/2addr p1, p4

    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p3, p2, p1}, Lbbtf;-><init>(FLjava/lang/Float;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Lbbkw;->am()Lbbrg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lbbrg;->c:Lbbsh;

    .line 83
    .line 84
    invoke-interface {p0, p3}, Lbbsh;->c(Lbbtl;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lbrjd;Lbclv;JZ)V
    .locals 5

    .line 1
    iget v0, p1, Lbrjd;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbcmo;->b:Lclji;

    .line 14
    .line 15
    const-wide/32 v3, 0x2b94492

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2, p3, p4}, Lbcmk;->o(J)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_3

    .line 29
    .line 30
    if-nez p5, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object p0, p0, Lbcmo;->a:Lbbkw;

    .line 34
    .line 35
    invoke-interface {p0}, Lbbkw;->am()Lbbrg;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lbbrg;->c:Lbbsh;

    .line 40
    .line 41
    invoke-interface {p2}, Lbbsh;->a()Lbbtd;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lbbtc;

    .line 46
    .line 47
    iget-object p2, p2, Lbbtc;->c:Lbbtf;

    .line 48
    .line 49
    iget p2, p2, Lbbtf;->b:F

    .line 50
    .line 51
    new-instance p3, Lbbtf;

    .line 52
    .line 53
    iget p4, p1, Lbrjd;->b:I

    .line 54
    .line 55
    if-ne p4, v2, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lbrjd;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lbpib;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object p1, Lbpib;->a:Lbpib;

    .line 63
    .line 64
    :goto_1
    iget p1, p1, Lbpib;->b:F

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p3, p2, p1}, Lbbtf;-><init>(FLjava/lang/Float;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lbbkw;->am()Lbbrg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lbbrg;->c:Lbbsh;

    .line 78
    .line 79
    invoke-interface {p0, p3}, Lbbsh;->c(Lbbtl;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void
.end method
