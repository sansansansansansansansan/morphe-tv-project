.class public final Lazez;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lclhz;)Lajgl;
    .locals 5

    .line 1
    const-wide/32 v0, 0x2bacb81

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-wide/32 v0, 0x2ba9706

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-wide/32 v3, 0x2ba9707

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3, v4, v1, v2}, Lapgl;->c(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p0, v0

    .line 30
    if-gtz p0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x3e8

    .line 33
    .line 34
    :cond_0
    new-instance v0, Lazex;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lajgp;-><init>(I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-wide/32 v3, 0x2ba9705

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v4, v1, v2}, Lapgl;->c(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p0, v0

    .line 48
    if-gtz p0, :cond_2

    .line 49
    .line 50
    const/16 p0, 0x14

    .line 51
    .line 52
    :cond_2
    new-instance v0, Lajgn;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lajgn;-><init>(I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance p0, Lazey;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method
