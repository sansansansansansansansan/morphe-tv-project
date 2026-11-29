.class public abstract Laugd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Ljava/lang/String;)Laugd;
    .locals 5

    .line 1
    invoke-static {p0}, Lauei;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lauei;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Lauei;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lauei;->c(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v1, v2, v3, v4}, Laufr;->e(ILjava/lang/String;J)Laufr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Laudf;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Laudf;-><init>(Ljava/lang/String;Laufr;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method


# virtual methods
.method public abstract a()Laufr;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Laugd;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laugd;->a()Laufr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laufr;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Laugd;->a()Laufr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Laufr;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Laugd;->a()Laufr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Laufr;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lauei;->j(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
