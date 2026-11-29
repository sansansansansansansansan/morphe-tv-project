.class public final Laiya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Laizt;

.field private final b:Laiyz;


# direct methods
.method public constructor <init>(Laiyz;Laizt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiya;->b:Laiyz;

    .line 5
    .line 6
    iput-object p2, p0, Laiya;->a:Laizt;

    .line 7
    .line 8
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
    .locals 3

    .line 1
    sget-object p2, Lbvgs;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object p2, p0, Laiya;->b:Laiyz;

    .line 28
    .line 29
    check-cast p1, Lbvgs;

    .line 30
    .line 31
    iget-object v0, p1, Lbvgs;->c:Lbnha;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Lbvgs;->d:Lbnha;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Laixz;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Laixz;-><init>(Laiya;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p2, Laiyz;->d:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p0, p2, Laiyz;->c:Lcnhe;

    .line 54
    .line 55
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Largh;

    .line 60
    .line 61
    invoke-interface {p0}, Largh;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v1, Laiyw;

    .line 66
    .line 67
    invoke-direct {v1, p2, v0, p1}, Laiyw;-><init>(Laiyz;[B[B)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Laiyx;

    .line 71
    .line 72
    invoke-direct {v2, p2, v0, p1}, Laiyx;-><init>(Laiyz;[B[B)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p2, Laiyz;->b:Lei;

    .line 76
    .line 77
    invoke-static {p1, p0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
