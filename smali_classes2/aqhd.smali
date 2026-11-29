.class public final synthetic Laqhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laqhe;


# direct methods
.method public synthetic constructor <init>(Laqhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqhd;->a:Laqhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Laqhd;->a:Laqhe;

    .line 2
    .line 3
    iget-object v0, p0, Laqhe;->l:Laqje;

    .line 4
    .line 5
    iget v0, v0, Laqft;->C:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Laqhe;->o:Laxdc;

    .line 19
    .line 20
    invoke-interface {v0}, Laxdc;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Laqhe;->n:Laxdc;

    .line 26
    .line 27
    invoke-interface {v0}, Laxdc;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Laqjg;->b:Laqjg;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object v0, Laqjg;->a:Laqjg;

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0, v0}, Lakcm;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
