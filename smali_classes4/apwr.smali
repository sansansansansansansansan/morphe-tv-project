.class final Lapwr;
.super Lapwn;
.source "PG"


# direct methods
.method public static final d(Ljava/lang/String;)Lapwq;
    .locals 1

    .line 1
    new-instance v0, Lapwq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lapwq;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;[B)Lapvx;
    .locals 0

    .line 1
    invoke-static {p1}, Lapwr;->d(Ljava/lang/String;)Lapwq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p2, p0, Lapwq;->a:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lapws;

    .line 2
    .line 3
    return-object p0
.end method
