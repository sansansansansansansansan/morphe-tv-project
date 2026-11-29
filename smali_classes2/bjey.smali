.class abstract Lbjey;
.super Lbjdr;
.source "PG"


# instance fields
.field private final a:Lbjgw;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbjhm;Lbjgw;Lbjhg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lbjdr;-><init>(Ljava/lang/String;Lbjhm;Lbjhg;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p3, Lbjgw;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-object p3, p0, Lbjey;->a:Lbjgw;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjgw;Lbjhg;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3, p5}, Lbjdr;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjhg;)V

    iget-boolean p1, p4, Lbjgw;->e:Z

    if-eqz p1, :cond_0

    .line 18
    iput-object p4, p0, Lbjey;->a:Lbjgw;

    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public j(Lbjgt;)Lbjgs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbjey;->k()Lbjgw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lbjgw;->j(Lbjgt;Lbjgw;)Lbjgs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k()Lbjgw;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjey;->a:Lbjgw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbjey;->n()Lbjgw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
