.class public final Livb;
.super Ljbl;
.source "PG"


# instance fields
.field final a:Lckxw;

.field private final b:Lizk;

.field private final c:Livb;


# direct methods
.method public constructor <init>(Lizk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljbl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Livb;->c:Livb;

    .line 5
    .line 6
    iput-object p1, p0, Livb;->b:Lizk;

    .line 7
    .line 8
    new-instance p1, Liva;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lckxq;->c(Lckxw;)Lckxw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Livb;->a:Lckxw;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lckvn;
    .locals 0

    .line 1
    iget-object p0, p0, Livb;->a:Lckxw;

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

.method public final b()Liuc;
    .locals 2

    .line 1
    new-instance v0, Liuc;

    .line 2
    .line 3
    iget-object v1, p0, Livb;->b:Lizk;

    .line 4
    .line 5
    iget-object p0, p0, Livb;->c:Livb;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Liuc;-><init>(Lizk;Livb;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()Lixo;
    .locals 2

    .line 1
    new-instance v0, Lixo;

    .line 2
    .line 3
    iget-object v1, p0, Livb;->b:Lizk;

    .line 4
    .line 5
    iget-object p0, p0, Livb;->c:Livb;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lixo;-><init>(Lizk;Livb;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
