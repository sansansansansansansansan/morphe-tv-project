.class public final Lixu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field public final a:Lizk;

.field private final b:I


# direct methods
.method public constructor <init>(Lizk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixu;->a:Lizk;

    .line 5
    .line 6
    iput p2, p0, Lixu;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lixu;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lixu;->a:Lizk;

    .line 9
    .line 10
    iget-object v0, p0, Lizk;->a:Lizy;

    .line 11
    .line 12
    iget-object v0, v0, Lizy;->am:Lckxw;

    .line 13
    .line 14
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lajel;

    .line 19
    .line 20
    iget-object v1, p0, Lizk;->jA:Lckxw;

    .line 21
    .line 22
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcliz;

    .line 27
    .line 28
    iget-object v2, p0, Lizk;->cd:Lckxw;

    .line 29
    .line 30
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lajeq;

    .line 35
    .line 36
    invoke-virtual {p0}, Lizk;->eK()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v3, Laxeg;

    .line 41
    .line 42
    check-cast p0, Laxko;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v2, p0}, Laxeg;-><init>(Lajel;Lcliz;Lajeq;Laxko;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_0
    new-instance v0, Lixt;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lixt;-><init>(Lixu;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance v0, Lixs;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lixs;-><init>(Lixu;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
