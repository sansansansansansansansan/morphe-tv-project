.class public final Liub;
.super Ljbj;
.source "PG"


# instance fields
.field final a:Lckxw;

.field private final b:Lizk;

.field private final c:Lixz;

.field private final d:Liub;


# direct methods
.method public constructor <init>(Lizk;Lixz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Liub;->d:Liub;

    .line 5
    .line 6
    iput-object p1, p0, Liub;->b:Lizk;

    .line 7
    .line 8
    iput-object p2, p0, Liub;->c:Lixz;

    .line 9
    .line 10
    new-instance p1, Liua;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lckxq;->c(Lckxw;)Lckxw;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Liub;->a:Lckxw;

    .line 20
    .line 21
    sget-object p0, Lckxy;->a:Lckxr;

    .line 22
    .line 23
    invoke-static {p0}, Lckxq;->c(Lckxw;)Lckxw;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Litj;
    .locals 3

    .line 1
    new-instance v0, Litj;

    .line 2
    .line 3
    iget-object v1, p0, Liub;->b:Lizk;

    .line 4
    .line 5
    iget-object v2, p0, Liub;->c:Lixz;

    .line 6
    .line 7
    iget-object p0, p0, Liub;->d:Liub;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Litj;-><init>(Lizk;Lixz;Liub;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Lixf;
    .locals 3

    .line 1
    new-instance v0, Lixf;

    .line 2
    .line 3
    iget-object v1, p0, Liub;->b:Lizk;

    .line 4
    .line 5
    iget-object v2, p0, Liub;->c:Lixz;

    .line 6
    .line 7
    iget-object p0, p0, Liub;->d:Liub;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lixf;-><init>(Lizk;Lixz;Liub;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c()Lckvn;
    .locals 0

    .line 1
    iget-object p0, p0, Liub;->a:Lckxw;

    .line 2
    .line 3
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lckvn;

    .line 8
    .line 9
    return-object p0
.end method
