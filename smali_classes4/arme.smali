.class public final Larme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Larlr;

.field public final b:Larhh;

.field public final c:Lakmo;

.field private final d:Laqvd;


# direct methods
.method public constructor <init>(Laqvd;Larlr;Larhh;Lakmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Larme;->d:Laqvd;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Larme;->a:Larlr;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Larme;->b:Larhh;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Larme;->c:Lakmo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    new-instance p2, Laqve;

    .line 2
    .line 3
    iget-object v0, p0, Larme;->d:Laqvd;

    .line 4
    .line 5
    iget-object v1, v0, Laqvd;->f:Laqio;

    .line 6
    .line 7
    iget-object v2, v0, Laqvd;->a:Lawye;

    .line 8
    .line 9
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p2, v1, v2}, Laqve;-><init>(Laqio;Lawyd;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lbxnb;->b:Lbnij;

    .line 17
    .line 18
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    check-cast v1, Lbxnb;

    .line 43
    .line 44
    iget-object v1, v1, Lbxnb;->c:Lbnha;

    .line 45
    .line 46
    iput-object v1, p2, Laqve;->a:Lbnha;

    .line 47
    .line 48
    iget v1, p1, Lbqlf;->b:I

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Laqft;->p(Lbnha;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p2}, Laqft;->o()V

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance p1, Larmd;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Larmd;-><init>(Larme;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Laqvd;->d:Laqly;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Laqly;->d(Laqje;Laxdj;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
