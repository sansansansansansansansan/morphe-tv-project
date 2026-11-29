.class final Lobx;
.super Laktq;
.source "PG"


# instance fields
.field final synthetic a:Latqn;

.field final synthetic b:Loij;

.field final synthetic c:Lcnhe;

.field final synthetic d:Lcnhe;

.field final synthetic e:Lbava;

.field final synthetic f:Lakun;

.field final synthetic g:Lajmf;

.field final synthetic h:Laspf;

.field final synthetic i:Lclig;

.field final synthetic j:Lbase;

.field final synthetic k:Lcnfh;

.field final synthetic l:Ljava/security/SecureRandom;

.field final synthetic m:Lnpq;


# direct methods
.method public constructor <init>(Latqn;Loij;Lcnhe;Lcnhe;Lnpq;Lbava;Lakun;Lajmf;Laspf;Lclig;Lbase;Lcnfh;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobx;->a:Latqn;

    .line 2
    .line 3
    iput-object p2, p0, Lobx;->b:Loij;

    .line 4
    .line 5
    iput-object p3, p0, Lobx;->c:Lcnhe;

    .line 6
    .line 7
    iput-object p4, p0, Lobx;->d:Lcnhe;

    .line 8
    .line 9
    iput-object p5, p0, Lobx;->m:Lnpq;

    .line 10
    .line 11
    iput-object p6, p0, Lobx;->e:Lbava;

    .line 12
    .line 13
    iput-object p7, p0, Lobx;->f:Lakun;

    .line 14
    .line 15
    iput-object p8, p0, Lobx;->g:Lajmf;

    .line 16
    .line 17
    iput-object p9, p0, Lobx;->h:Laspf;

    .line 18
    .line 19
    iput-object p10, p0, Lobx;->i:Lclig;

    .line 20
    .line 21
    iput-object p11, p0, Lobx;->j:Lbase;

    .line 22
    .line 23
    iput-object p12, p0, Lobx;->k:Lcnfh;

    .line 24
    .line 25
    iput-object p13, p0, Lobx;->l:Ljava/security/SecureRandom;

    .line 26
    .line 27
    invoke-direct {p0}, Laktq;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Latoq;

    .line 2
    .line 3
    iget-object v1, p0, Lobx;->k:Lcnfh;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, p0, Lobx;->a:Latqn;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, p0, Lobx;->b:Loij;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lobx;->c:Lcnhe;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, p0, Lobx;->d:Lcnhe;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, p0, Lobx;->m:Lnpq;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, p0, Lobx;->e:Lbava;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, p0, Lobx;->f:Lakun;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, p0, Lobx;->g:Lajmf;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, p0, Lobx;->h:Laspf;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, p0, Lobx;->i:Lclig;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, p0, Lobx;->j:Lbase;

    .line 37
    .line 38
    invoke-static {v12}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v13, p0, Lobx;->l:Ljava/security/SecureRandom;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v13}, Latoq;-><init>(Latqn;Latpb;Lcnhe;Lcnhe;Lnpq;Lbava;Lakun;Lajmf;Laspf;Lclig;Lbase;Lj$/util/Optional;Ljava/security/SecureRandom;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
