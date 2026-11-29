.class public final synthetic Lbjck;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lflu;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lflu;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    iget p0, p0, Lflu;->j:I

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    const-string p0, "charger_connected"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "charger"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "charger_unmetered"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    if-eq p0, v2, :cond_4

    .line 23
    .line 24
    if-ne p0, v1, :cond_3

    .line 25
    .line 26
    const-string p0, "connected"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const-string p0, "none"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    const-string p0, "unmetered"

    .line 33
    .line 34
    return-object p0
.end method
