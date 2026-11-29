.class final Lagox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdm;


# instance fields
.field final synthetic a:Lagoz;


# direct methods
.method public constructor <init>(Lagoz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagox;->a:Lagoz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lagbe;

    .line 2
    .line 3
    iget-object v0, p0, Lagox;->a:Lagoz;

    .line 4
    .line 5
    iget-object v1, v0, Lagoz;->e:Lakdm;

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lagoz;->a:Lagoo;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lagoo;->f(Lagbe;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lagoz;->b:Lclhw;

    .line 15
    .line 16
    const-wide/32 v2, 0x2ba42da

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-wide/32 v2, 0x2ba84f4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lagoz;->f:Lizn;

    .line 36
    .line 37
    new-instance v2, Lagow;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lagow;-><init>(Lagox;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Lagbe;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v1, v2, p0}, Lizn;->a(Lafwj;Ljava/util/Map;)Lafwk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v0, Lagoz;->d:Lafwk;

    .line 49
    .line 50
    iget-object p0, v0, Lagoz;->d:Lafwk;

    .line 51
    .line 52
    invoke-interface {p0}, Lafwk;->b()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
