.class public final Lajtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajty;


# instance fields
.field public final a:Z

.field public final b:Lbovw;


# direct methods
.method public constructor <init>(Lajkn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkn;->a()Lbqka;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lajkl;->a(Lbqka;)Lbowj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lbowj;->d:Lbowc;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lbowc;->a:Lbowc;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lbowc;->c:Lbovw;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbovw;->a:Lbovw;

    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lajtx;->b:Lbovw;

    .line 25
    .line 26
    invoke-virtual {p1}, Lajkn;->d()Lbxmi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Lbxmi;->h:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lajtx;->a:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajtx;->b:Lbovw;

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
    iget-object p0, p0, Lajtx;->b:Lbovw;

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
    iget-boolean p0, p0, Lajtx;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajtx;->b:Lbovw;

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
    iget-object p0, p0, Lajtx;->b:Lbovw;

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
    iget-object p0, p0, Lajtx;->b:Lbovw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbovw;->e:Z

    .line 4
    .line 5
    return p0
.end method
