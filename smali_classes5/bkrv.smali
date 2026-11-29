.class public final Lbkrv;
.super Lbkrn;
.source "PG"


# virtual methods
.method public final b(Ljava/lang/RuntimeException;Lbkps;)V
    .locals 2

    .line 1
    invoke-static {}, Lbkqt;->f()Lbkpz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbkru;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v0}, Lbkrp;-><init>(Ljava/lang/RuntimeException;Lbkps;Lbkpz;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lbkps;->I()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, v1, p1}, Lbkrn;->e(Ljava/util/logging/LogRecord;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lbkps;)V
    .locals 2

    .line 1
    invoke-static {}, Lbkqt;->f()Lbkpz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbkru;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Lbkru;-><init>(Lbkps;Lbkpz;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lbkps;->I()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, v1, p1}, Lbkrn;->e(Ljava/util/logging/LogRecord;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
