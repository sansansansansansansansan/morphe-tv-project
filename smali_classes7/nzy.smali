.class public final Lnzy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lnzy;->a:Lcnhe;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p2, p0, Lnzy;->b:Lcnhe;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    iput-object p3, p0, Lnzy;->c:Lcnhe;

    .line 19
    .line 20
    iput-object p4, p0, Lnzy;->d:Lcnhe;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iput-object p5, p0, Lnzy;->e:Lcnhe;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iput-object p6, p0, Lnzy;->f:Lcnhe;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(I)Lnzx;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lnzy;->a:Lcnhe;

    .line 3
    .line 4
    new-instance v1, Lnzx;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    .line 11
    check-cast v2, Lbais;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v0, p0, Lnzy;->c:Lcnhe;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    .line 23
    check-cast v4, Lcnfh;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    iget-object v0, p0, Lnzy;->d:Lcnhe;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    .line 35
    check-cast v5, Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    iget-object v0, p0, Lnzy;->e:Lcnhe;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    move-object v6, v0

    .line 46
    .line 47
    check-cast v6, Lnzz;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v0, p0, Lnzy;->f:Lcnhe;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    .line 59
    check-cast v7, Lclje;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    iget-object v3, p0, Lnzy;->b:Lcnhe;

    .line 65
    move v8, p1

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v1 .. v8}, Lnzx;-><init>(Lbais;Lcnhe;Lcnfh;Landroid/os/Handler;Lnzz;Lclje;I)V

    .line 69
    return-object v1
.end method
