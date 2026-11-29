.class public final synthetic Lbcbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcbr;


# direct methods
.method public synthetic constructor <init>(Lbcbr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcbo;->a:Lbcbr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazjy;

    .line 2
    .line 3
    iget-object v0, p1, Lazjy;->a:Laqdn;

    .line 4
    .line 5
    iget-object p0, p0, Lbcbo;->a:Lbcbr;

    .line 6
    .line 7
    iput-object v0, p0, Lbcbr;->p:Laqdn;

    .line 8
    .line 9
    iget-object p1, p1, Lazjy;->b:Lbrab;

    .line 10
    .line 11
    iget v1, p1, Lbrab;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p1, Lbrab;->e:Lbpuu;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbpuu;->a:Lbpuu;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lbpuu;->b:Lbzyg;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lbzyg;->a:Lbzyg;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Laqdn;->z()Lbzyg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    :goto_0
    iget p1, p1, Lbrab;->b:I

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    move p1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    :goto_1
    xor-int/2addr p1, v2

    .line 45
    iput-boolean p1, p0, Lbcbr;->s:Z

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lbcbr;->k(Laqdn;Lbzyg;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
