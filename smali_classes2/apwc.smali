.class public final Lapwc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbsih;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbsii;->a:Lbsii;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbsih;

    .line 11
    .line 12
    iput-object v0, p0, Lapwc;->a:Lbsih;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbsih;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapwc;->a:Lbsih;

    return-void
.end method


# virtual methods
.method public final a()Lapwd;
    .locals 1

    .line 1
    new-instance v0, Lapwd;

    .line 2
    .line 3
    iget-object p0, p0, Lapwc;->a:Lbsih;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsii;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lapwd;-><init>(Lbsii;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Lbgxr;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lapwc;->a:Lbsih;

    .line 2
    .line 3
    invoke-interface {p3, p2}, Lbgxr;->a(Ljava/lang/Object;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lbnha;->w([B)Lbnha;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lbsih;->a(Ljava/lang/String;Lbnha;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object p0, p0, Lapwc;->a:Lbsih;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lbsih;->a(Ljava/lang/String;Lbnha;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
