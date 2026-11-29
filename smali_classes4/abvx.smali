.class final Labvx;
.super Lesl;
.source "PG"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR IGNORE INTO `chime_thread_states` (`id`,`thread_id`,`last_updated_version`,`read_state`,`deletion_status`,`count_behavior`,`system_tray_behavior`,`modified_timestamp`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Leya;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Labvq;

    .line 2
    .line 3
    iget-wide v0, p2, Labvq;->a:J

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, Labvq;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {p1, v1, v0}, Leya;->i(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Labvq;->c:J

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {p1, v2, v0, v1}, Leya;->g(IJ)V

    .line 19
    .line 20
    .line 21
    iget v0, p2, Labvq;->h:I

    .line 22
    .line 23
    sub-int/2addr v0, p0

    .line 24
    int-to-long v0, v0

    .line 25
    const/4 p0, 0x4

    .line 26
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p2, Labvq;->d:Lbncb;

    .line 30
    .line 31
    iget p0, p0, Lbncb;->d:I

    .line 32
    .line 33
    int-to-long v0, p0

    .line 34
    const/4 p0, 0x5

    .line 35
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 36
    .line 37
    .line 38
    iget p0, p2, Labvq;->f:I

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    int-to-long v0, p0

    .line 43
    const/4 p0, 0x6

    .line 44
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 45
    .line 46
    .line 47
    iget p0, p2, Labvq;->g:I

    .line 48
    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    int-to-long v0, p0

    .line 52
    const/4 p0, 0x7

    .line 53
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p2, Labvq;->e:J

    .line 57
    .line 58
    const/16 p0, 0x8

    .line 59
    .line 60
    invoke-interface {p1, p0, v0, v1}, Leya;->g(IJ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
