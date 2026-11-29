.class final Lpda;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrml;


# instance fields
.field final synthetic a:Lpdd;


# direct methods
.method public constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpda;->a:Lpdd;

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
    .locals 3

    .line 1
    iget-object p0, p0, Lpda;->a:Lpdd;

    .line 2
    .line 3
    iget-object v0, p0, Lpdd;->P:Lpbp;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    iput v1, v0, Lpbp;->h:I

    .line 8
    .line 9
    sget-object v1, Lbuqh;->g:Lbuqh;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lpbp;->a(Lbuqh;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpdd;->f:Lasee;

    .line 15
    .line 16
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lpdd;->c:Lpce;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lpdd;->s(Ljava/lang/Integer;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lpdd;->f:Lasee;

    .line 37
    .line 38
    invoke-interface {v2}, Lasee;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Lpdd;->f:Lasee;

    .line 43
    .line 44
    invoke-interface {p0}, Lasee;->a()Lasex;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p0, p0, Lasex;->g:I

    .line 49
    .line 50
    invoke-interface {v0, v1, v2, p0}, Lpce;->n([BLjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpda;->a:Lpdd;

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lpdd;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
