.class final Ladtd;
.super Ladtg;
.source "PG"


# direct methods
.method public constructor <init>(Lcols;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ladtg;-><init>(ZLcols;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()Lcols;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladtg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladtd;->b:Lcols;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ladtg;->d()Lcols;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ladtc;
    .locals 0

    .line 1
    invoke-direct {p0}, Ladtd;->e()Lcols;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcols;->a:Lcols;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ladtc;->a:Ladtc;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Ladtc;->b(Lcols;)Ladtc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Ladtc;)Lcols;
    .locals 0

    .line 1
    iget-object p0, p0, Ladtd;->b:Lcols;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ladtc;)Lcols;
    .locals 0

    .line 1
    invoke-direct {p0}, Ladtd;->e()Lcols;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
