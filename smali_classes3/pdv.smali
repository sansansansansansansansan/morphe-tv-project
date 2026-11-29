.class final Lpdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrml;


# instance fields
.field final synthetic a:Lpdz;


# direct methods
.method public constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpdv;->a:Lpdz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lpdv;->a:Lpdz;

    .line 2
    .line 3
    iget-object v0, p0, Lpdz;->h:Lpce;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpdz;->l()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lpdz;->e:Lasee;

    .line 10
    .line 11
    invoke-interface {v2}, Lasee;->i()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lpdz;->e:Lasee;

    .line 16
    .line 17
    invoke-interface {v3}, Lasee;->a()Lasex;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lpdz;->e:Lasee;

    .line 24
    .line 25
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Lasex;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p0, 0x1274

    .line 33
    .line 34
    :goto_0
    invoke-interface {v0, v1, v2, p0}, Lpce;->n([BLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpdv;->a:Lpdz;

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lpdz;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
