.class public final Llmw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbqlf;Z)Llmx;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Llmx;

    .line 5
    .line 6
    invoke-direct {p0, v0, v0}, Llmx;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lakph;->a(Lbqlf;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x4

    .line 17
    const v5, 0x7f010064

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    if-ne v1, v4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ne v1, v3, :cond_2

    .line 26
    .line 27
    const v5, 0x7f01006a

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    move v5, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const v5, 0x7f010039

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    invoke-static {p0}, Lakph;->a(Lbqlf;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v4, :cond_6

    .line 46
    .line 47
    const v0, 0x7f010067

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    if-ne p0, v3, :cond_7

    .line 52
    .line 53
    const v0, 0x7f01006b

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_7
    if-ne p0, v2, :cond_8

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_8
    const v0, 0x7f01003a

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance p0, Llmx;

    .line 64
    .line 65
    invoke-direct {p0, v5, v0}, Llmx;-><init>(II)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
