.class public final Lajtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajty;


# instance fields
.field private final a:Z

.field private final b:Lbovw;


# direct methods
.method public constructor <init>(Lakhq;Lakjo;Lcnhe;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lakic;->a:I

    .line 5
    .line 6
    const v0, 0x400152cd

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p2, Lakjo;->f:Lakjj;

    .line 18
    .line 19
    const v0, 0x400d52c0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p1, v0}, Lakhq;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v2, 0x600032c0

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v0}, Lakhq;->m(II)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lblec;->a([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lbovw;->a:Lbovw;

    .line 42
    .line 43
    invoke-static {v3, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbovw;

    .line 48
    .line 49
    const/16 v2, 0xa1

    .line 50
    .line 51
    invoke-virtual {p2, v2}, Lakjj;->l(I)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object v1, v0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    const/16 v0, 0xa2

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lakjj;->l(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iput-object v1, p0, Lajtw;->b:Lbovw;

    .line 64
    .line 65
    const p2, 0x400152ce

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lakhq;->j(I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, p0, Lajtw;->a:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lajtx;

    .line 80
    .line 81
    iget-object p2, p1, Lajtx;->b:Lbovw;

    .line 82
    .line 83
    iput-object p2, p0, Lajtw;->b:Lbovw;

    .line 84
    .line 85
    iget-boolean p1, p1, Lajtx;->a:Z

    .line 86
    .line 87
    iput-boolean p1, p0, Lajtw;->a:Z

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtw;->b:Lbovw;

    .line 2
    .line 3
    iget-object p0, p0, Lbovw;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtw;->b:Lbovw;

    .line 2
    .line 3
    iget-object p0, p0, Lbovw;->c:Lbnjc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lajtw;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajtw;->b:Lbovw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbovw;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajtw;->b:Lbovw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbovw;->f:Z

    .line 4
    .line 5
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajtw;->b:Lbovw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbovw;->e:Z

    .line 4
    .line 5
    return p0
.end method
